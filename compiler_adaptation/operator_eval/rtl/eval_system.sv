// Evaluation-only derivative of the frozen fyp_nn_system. Core RTL is unchanged.
module eval_system #(
  parameter integer COREV_XPULPNN = 0,
  parameter integer ARRAY_ENABLE = 0,
  parameter integer SIGNATURE_DIGEST_WORDS = 0, // 0: all; otherwise deterministic prefix
  parameter IMEM_FILE = "imem.hex",
  parameter DMEM_FILE = "dmem.hex"
)(
  input  logic clk_i,
  input  logic rst_ni,
  input  logic start_i,
  input  logic [31:0] page_i, event_i, nonce_i, memory_i, trials_i,
  output logic done_o,
  output logic pass_o,
  output logic [31:0] signature_o,
  // Passive post-execution stream for board readback; no CPU/LSU arbitration.
  output logic result_valid_o,
  output logic [13:0] result_index_o,
  output logic [31:0] result_data_o,
  output logic [31:0] result_count_o
);
  typedef enum logic [1:0] {WAIT_START, RUN_CPU, SCAN_READ, SCAN_ACCUM} state_e;
  state_e state_q;
  logic started_q, protocol_fail_q;
  (* rom_style = "block" *) logic [31:0] imem [0:16383];
  (* ram_style = "block" *) logic [31:0] dmem [0:16383];
  logic instr_req, instr_gnt, instr_rvalid;
  logic [31:0] instr_addr, instr_rdata;
  logic data_req, data_gnt, data_rvalid, data_we;
  logic [3:0] data_be;
  logic [31:0] data_addr, data_wdata, data_rdata;
  logic [31:0] rom_data_q, ram_data_q, mmio_data_q;
  logic [1:0] data_region_q;
  logic [31:0] signature_base_q, signature_words_q, status_q;
  logic [31:0] scan_index_q;
  logic [31:0] folded;
  logic data_is_rom, data_is_ram, data_is_mmio, data_is_array;
  logic [31:0] array_rdata;
  assign data_is_array = ARRAY_ENABLE && data_addr >= 32'h30000000 && data_addr < 32'h30010000;
  generate if(ARRAY_ENABLE)begin: has_array
  fyp_systolic array_i(.clk_i, .rst_ni, .access_i(data_gnt && data_is_array),
    .write_i(data_we),.be_i(data_be),.addr_i(data_addr[15:0]),.wdata_i(data_wdata),.rdata_o(array_rdata));
  end else begin: no_array
    assign array_rdata=0;
  end endgenerate
  logic [13:0] scan_address;
  logic [13:0] ram_address;
  logic ram_access, ram_write;
  logic signature_range_valid;
  logic [7:0] instr_cooldown, data_cooldown;
  logic measuring;
  logic [31:0] stage_q;
  always_ff @(posedge clk_i or negedge rst_ni)
    if(!rst_ni)stage_q<=0;
    else if(data_gnt && data_we && data_addr==32'h20000044)stage_q<=data_wdata;
  logic [63:0] perf_fetch,perf_reads,perf_writes,perf_dwait,perf_iwait;

  initial begin
    $readmemh(IMEM_FILE, imem);
    $readmemh(DMEM_FILE, dmem);
  end
  assign instr_gnt = instr_req && state_q == RUN_CPU && instr_cooldown == 0;
  assign data_gnt = data_req && state_q == RUN_CPU && data_cooldown == 0;
  assign data_is_rom = data_addr < 32'h00010000;
  assign data_is_ram = data_addr >= 32'h10000000 && data_addr < 32'h10010000;
  assign data_is_mmio = data_addr >= 32'h20000000 && data_addr <= 32'h2000006c;
  assign scan_address = signature_base_q[15:2] + scan_index_q[13:0];
  // One physical RAM port: choose the scan/CPU address before the registered
  // read. Separate conditional array indices obstruct byte-enable BRAM inference.
  assign ram_access = (state_q == SCAN_READ && !done_o) || (data_gnt && data_is_ram);
  assign ram_address = state_q == SCAN_READ ? scan_address : data_addr[15:2];
  assign ram_write = data_gnt && data_is_ram && data_we;
  assign folded = {signature_o[26:0], signature_o[31:27]} ^ ram_data_q;
  assign result_valid_o = state_q == SCAN_ACCUM && !done_o;
  assign result_index_o = scan_index_q[13:0];
  assign result_data_o = ram_data_q;
  assign result_count_o = signature_words_q;
  assign signature_range_valid = signature_base_q >= 32'h10000000 &&
      signature_base_q <= 32'h10010000 && signature_base_q[1:0] == 0 &&
      signature_words_q <= 32'd16384 &&
      ((signature_base_q - 32'h10000000) >> 2) + signature_words_q <= 32'd16384;

  // Minimum idle clocks between grants; responses remain one clock. At zero
  // gaps this is the frozen BRAM handshake. The same controls apply to all cores.
  always_ff @(posedge clk_i or negedge rst_ni) begin
    if(!rst_ni) begin instr_cooldown<=0;data_cooldown<=0;end
    else begin
      if(instr_gnt) instr_cooldown<=memory_i[7:0];
      else if(instr_cooldown!=0) instr_cooldown<=instr_cooldown-1;
      if(data_gnt) data_cooldown<=memory_i[15:8];
      else if(data_cooldown!=0) data_cooldown<=data_cooldown-1;
    end
  end
  // This monitor is passive. Only the gate write resets/enables it; it never
  // changes grant/rvalid or competes with CPU memory accesses.
  always_ff @(posedge clk_i or negedge rst_ni) begin
    if(!rst_ni) begin
      measuring<=0;perf_fetch<=0;perf_reads<=0;perf_writes<=0;perf_dwait<=0;perf_iwait<=0;
    end else if(data_gnt && data_we && data_addr==32'h20000040) begin
      measuring<=data_wdata[0];
      if(data_wdata[0])begin perf_fetch<=0;perf_reads<=0;perf_writes<=0;perf_dwait<=0;perf_iwait<=0;end
    end else if(measuring) begin
      if(instr_gnt)perf_fetch<=perf_fetch+1;
      if(data_gnt && (data_is_rom || data_is_ram || data_is_array) && !data_we)perf_reads<=perf_reads+1;
      if(data_gnt && (data_is_ram || data_is_array) && data_we)perf_writes<=perf_writes+1;
      if(data_req && !data_gnt)perf_dwait<=perf_dwait+1;
      if(instr_req && !instr_gnt)perf_iwait<=perf_iwait+1;
    end
  end

  // Synchronous dual-read ROM supports instruction fetch and data constants.
  // BRAM data outputs have no reset; rvalid qualifies their contents.
  always_ff @(posedge clk_i) begin
    if (instr_gnt) instr_rdata <= imem[instr_addr[15:2]];
    if (data_gnt && data_is_rom) rom_data_q <= imem[data_addr[15:2]];
    if (ram_access) begin
      ram_data_q <= dmem[ram_address];
      if (ram_write)
        for (integer b = 0; b < 4; b++)
          if (data_be[b]) dmem[ram_address][8*b +: 8] <= data_wdata[8*b +: 8];
    end
  end

  always_comb begin
    case (data_region_q)
      2'd0: data_rdata = rom_data_q;
      2'd1: data_rdata = ram_data_q;
      2'd3: data_rdata = array_rdata;
      default: data_rdata = mmio_data_q;
    endcase
  end

  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      state_q <= WAIT_START;
      started_q <= 0;
      protocol_fail_q <= 0;
      done_o <= 0;
      pass_o <= 0;
      signature_o <= 0;
      signature_base_q <= 0;
      signature_words_q <= 0;
      status_q <= 0;
      scan_index_q <= 0;
      instr_rvalid <= 0;
      data_rvalid <= 0;
      data_region_q <= 0;
      mmio_data_q <= 0;
    end else begin
      instr_rvalid <= instr_gnt;
      data_rvalid <= data_gnt;
      if (instr_gnt && (instr_addr >= 32'h10000 || instr_addr[1:0] != 0))
        protocol_fail_q <= 1;
      if (data_gnt) begin
        data_region_q <= data_is_rom ? 2'd0 : data_is_ram ? 2'd1 : data_is_array ? 2'd3 : 2'd2;
        case(data_addr)
          32'h20000024:mmio_data_q<=COREV_XPULPNN ? 1:0;
          32'h20000028:mmio_data_q<=page_i;
          32'h2000002c:mmio_data_q<=event_i;
          32'h20000030:mmio_data_q<=nonce_i;
          32'h20000034:mmio_data_q<=memory_i;
          32'h20000038:mmio_data_q<=trials_i;
          32'h20000048:mmio_data_q<=perf_fetch[31:0];
          32'h2000004c:mmio_data_q<=perf_fetch[63:32];
          32'h20000050:mmio_data_q<=perf_reads[31:0];
          32'h20000054:mmio_data_q<=perf_reads[63:32];
          32'h20000058:mmio_data_q<=perf_writes[31:0];
          32'h2000005c:mmio_data_q<=perf_writes[63:32];
          32'h20000060:mmio_data_q<=perf_dwait[31:0];
          32'h20000064:mmio_data_q<=perf_dwait[63:32];
          32'h20000068:mmio_data_q<=perf_iwait[31:0];
          32'h2000006c:mmio_data_q<=perf_iwait[63:32];
          default:mmio_data_q<=0;
        endcase
        if ((!data_is_rom && !data_is_ram && !data_is_mmio && !data_is_array) ||
            (data_we && data_is_rom) || (data_we && data_is_mmio && data_addr>=32'h20000024 && data_addr!=32'h20000040 && data_addr!=32'h20000044))
          protocol_fail_q <= 1;
        if (data_we && data_is_mmio) begin
          case (data_addr)
            32'h20000004: signature_base_q <= data_wdata;
            32'h20000008: signature_words_q <= data_wdata;
            32'h20000000: begin
              status_q <= data_wdata;
              scan_index_q <= 0;
              signature_o <= 0;
              if (!signature_range_valid || signature_words_q == 0) begin
                done_o <= 1;
                pass_o <= data_wdata == 1 && !protocol_fail_q && signature_range_valid;
              end else state_q <= SCAN_READ;
            end
            default: ;
          endcase
        end
      end
      case (state_q)
        WAIT_START: if (start_i && !started_q) begin
          started_q <= 1;
          state_q <= RUN_CPU;
        end
        SCAN_READ: if (!done_o) state_q <= SCAN_ACCUM;
        SCAN_ACCUM: if (!done_o) begin
          if (SIGNATURE_DIGEST_WORDS == 0 || scan_index_q < SIGNATURE_DIGEST_WORDS)
            signature_o <= folded;
          if (scan_index_q + 1 == signature_words_q) begin
            done_o <= 1;
            pass_o <= status_q == 1 && !protocol_fail_q;
          end else begin
            scan_index_q <= scan_index_q + 1;
            state_q <= SCAN_READ;
          end
        end
        default: ;
      endcase
    end
  end

  cv32e40p_top #(
    .COREV_PULP(1),
`ifdef FYP_OVERLAY
    .COREV_XPULPNN(COREV_XPULPNN),
`endif
    .COREV_CLUSTER(0), .FPU(0), .ZFINX(0)
  ) core_i (
    .clk_i(clk_i), .rst_ni(rst_ni), .pulp_clock_en_i(1'b1), .scan_cg_en_i(1'b0),
    .boot_addr_i(32'h200), .mtvec_addr_i(32'h100), .dm_halt_addr_i(32'h400),
    .hart_id_i(32'b0), .dm_exception_addr_i(32'h480),
    .instr_req_o(instr_req), .instr_gnt_i(instr_gnt), .instr_rvalid_i(instr_rvalid),
    .instr_addr_o(instr_addr), .instr_rdata_i(instr_rdata),
    .data_req_o(data_req), .data_gnt_i(data_gnt), .data_rvalid_i(data_rvalid),
    .data_we_o(data_we), .data_be_o(data_be), .data_addr_o(data_addr),
    .data_wdata_o(data_wdata), .data_rdata_i(data_rdata),
    .irq_i(32'b0), .irq_ack_o(), .irq_id_o(), .debug_req_i(1'b0),
    .debug_havereset_o(), .debug_running_o(), .debug_halted_o(),
    .fetch_enable_i(state_q == RUN_CPU && !done_o), .core_sleep_o()
  );
endmodule
