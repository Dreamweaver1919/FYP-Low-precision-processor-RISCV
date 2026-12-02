// Word-aligned, registered MMIO slave. A/W use two/four independent BRAM banks.
module fyp_systolic (
  input  logic clk_i, rst_ni, access_i, write_i,
  input  logic [3:0] be_i,
  input  logic [15:0] addr_i,
  input  logic [31:0] wdata_i,
  output logic [31:0] rdata_o
);
  localparam logic [15:0] CONTROL = 16'h0000, STATUS = 16'h0004, MODE = 16'h0008,
      ROWS = 16'h000c, COLS = 16'h0010, INNER = 16'h0014, CYCLES = 16'h0018,
      MACS = 16'h001c, A_BYTES = 16'h0020, W_BYTES = 16'h0024;
  typedef enum logic [1:0] {IDLE, RUN, STORE} state_e;
  state_e state_q;
  logic [31:0] mode_q, m_q, n_q, k_q;
  logic [31:0] cycles_q, macs_q, a_bytes_q, w_bytes_q;
  logic done_q, error_q, vector_mode, int2_mode, start_job, clear_tile;
  logic access_word, wr_config, valid_config, select_a, select_w, select_c;
  logic read_c, reply_c_q;
  logic [31:0] c_data_q, reg_data_q;
  logic [4:0] row_q;
  logic [6:0] col_q;
  logic [6:0] step_q, groups;
  logic [1:0] slot_q, feed_byte_q;
  logic [2:0] lanes, last_lanes, cols_in_tile, active_pes;
  logic [1:0] rows_in_tile;
  logic last_tile_row, last_tile_col, issue, feed_valid_q;
  logic [7:0] feed_mask_q, a_skew_q, w_skew_q;
  logic a_skew_valid_q, w_skew_valid_q;
  logic [11:0] c_write_addr;
  logic store_row_valid, store_col_valid;
  logic [31:0] a_word [2], w_word [4];
  logic [7:0] a_group [2], w_group [4];
  logic [7:0] a_in [4], w_in [4], a_next [4], w_next [4];
  logic [3:0] a_valid, w_valid, a_next_valid, w_next_valid;
  logic signed [31:0] sums [4];
  (* ram_style = "block" *) logic [31:0] results [4096];

  assign access_word = access_i && addr_i[1:0] == 0 && be_i == 4'hf;
  assign select_a = addr_i[15:12] == 4'h1;
  assign select_w = addr_i[15:14] == 2'b01;
  assign select_c = addr_i[15:14] == 2'b10;
  assign read_c = access_word && !write_i && select_c && done_q &&
                  {27'b0, addr_i[13:9]} < m_q && {25'b0, addr_i[8:2]} < n_q;
  assign wr_config = access_word && write_i && state_q == IDLE;
  assign valid_config = mode_q <= 3 && m_q >= 1 && m_q <= 32 &&
                        n_q >= 1 && n_q <= 128 && k_q >= 1 && k_q <= 144;
  assign start_job = wr_config && addr_i == CONTROL && wdata_i == 1 && valid_config;
  assign vector_mode = mode_q[0];
  assign int2_mode = mode_q[1];
  assign groups = int2_mode ? 7'((9'(k_q) + 9'd3) >> 2) : 7'((9'(k_q) + 9'd1) >> 1);
  assign last_lanes = int2_mode ? {1'b0, k_q[1:0] - 2'd1} + 3'd1 :
                                                   (k_q[0] ? 3'd1 : 3'd2);
  assign lanes = step_q + 7'd1 == groups ? last_lanes : (int2_mode ? 3'd4 : 3'd2);
  assign rows_in_tile = !vector_mode && {27'b0, row_q} + 32'd1 < m_q ? 2'd2 : 2'd1;
  assign cols_in_tile = vector_mode && {25'b0, col_q} + 32'd3 < n_q ? 3'd4 :
                        vector_mode && {25'b0, col_q} + 32'd2 < n_q ? 3'd3 :
                        {25'b0, col_q} + 32'd1 < n_q ? 3'd2 : 3'd1;
  assign active_pes = rows_in_tile == 2 ? cols_in_tile << 1 : cols_in_tile;
  assign last_tile_row = {27'b0, row_q} + {30'b0, rows_in_tile} == m_q;
  assign last_tile_col = {25'b0, col_q} + {29'b0, cols_in_tile} == n_q;
  assign issue = state_q == RUN && step_q < groups;
  assign clear_tile = start_job || (state_q == STORE && slot_q == 3);
  assign rdata_o = reply_c_q ? c_data_q : reg_data_q;

  for (genvar bank = 0; bank < 2; bank++) begin : gen_activation_bank
    (* ram_style = "block" *) logic [31:0] mem [512];
    logic upload, fetch;
    logic [8:0] address;
    assign upload = wr_config && select_a && addr_i[7] == 1'(bank);
    assign fetch = issue && step_q[1:0] == 0 &&
                   (vector_mode ? row_q[0] == 1'(bank) : bank == 0 || rows_in_tile == 2);
    assign address = upload ? {addr_i[11:8], addr_i[6:2]} : {row_q[4:1], step_q[6:2]};
    always_ff @(posedge clk_i)
      if (upload) mem[address] <= wdata_i;
      else if (fetch) a_word[bank] <= mem[address];
    assign a_group[bank] = a_word[bank][8*feed_byte_q +: 8] & feed_mask_q;
  end

  for (genvar bank = 0; bank < 4; bank++) begin : gen_weight_bank
    (* ram_style = "block" *) logic [31:0] mem [1024];
    logic upload, fetch;
    logic [9:0] address;
    assign upload = wr_config && select_w && addr_i[8:7] == 2'(bank);
    assign fetch = issue && step_q[1:0] == 0 &&
                   (vector_mode ? bank < int'(cols_in_tile) :
                    bank/2 == int'(col_q[1]) && bank%2 < int'(cols_in_tile));
    assign address = upload ? {addr_i[13:9], addr_i[6:2]} : {col_q[6:2], step_q[6:2]};
    always_ff @(posedge clk_i)
      if (upload) mem[address] <= wdata_i;
      else if (fetch) w_word[bank] <= mem[address];
    assign w_group[bank] = w_word[bank][8*feed_byte_q +: 8] & feed_mask_q;
  end

  // Skew row 1 and column 1 before forwarding. During drain, validity
  // follows every operand through the same registers as its data.
  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      feed_valid_q <= 0;
      feed_byte_q <= 0;
      feed_mask_q <= 0;
      a_skew_q <= 0;
      w_skew_q <= 0;
      a_skew_valid_q <= 0;
      w_skew_valid_q <= 0;
    end else begin
      feed_valid_q <= issue && !clear_tile;
      feed_byte_q <= step_q[1:0];
      case (lanes)
        3'd1: feed_mask_q <= int2_mode ? 8'h03 : 8'h0f;
        3'd2: feed_mask_q <= int2_mode ? 8'h0f : 8'hff;
        3'd3: feed_mask_q <= 8'h3f;
        default: feed_mask_q <= 8'hff;
      endcase
      a_skew_q <= a_group[1];
      w_skew_q <= w_group[{col_q[1], 1'b1}];
      a_skew_valid_q <= feed_valid_q && !clear_tile && rows_in_tile == 2;
      w_skew_valid_q <= feed_valid_q && !clear_tile && cols_in_tile == 2;
    end
  end

  for (genvar pe = 0; pe < 4; pe++) begin : gen_pe
    if (pe == 0) begin
      assign a_in[pe] = vector_mode ? a_group[row_q[0]] : a_group[0];
      assign a_valid[pe] = feed_valid_q;
    end else if (pe == 2) begin
      assign a_in[pe] = vector_mode ? a_group[row_q[0]] : a_skew_q;
      assign a_valid[pe] = vector_mode ? feed_valid_q : a_skew_valid_q;
    end else begin
      assign a_in[pe] = vector_mode ? a_group[row_q[0]] : a_next[pe-1];
      assign a_valid[pe] = vector_mode ? feed_valid_q : a_next_valid[pe-1];
    end
    if (pe == 0) begin
      assign w_in[pe] = vector_mode ? w_group[0] : w_group[{col_q[1], 1'b0}];
      assign w_valid[pe] = feed_valid_q;
    end else if (pe == 1) begin
      assign w_in[pe] = vector_mode ? w_group[1] : w_skew_q;
      assign w_valid[pe] = vector_mode ? feed_valid_q && cols_in_tile > 1 : w_skew_valid_q;
    end else begin
      assign w_in[pe] = vector_mode ? w_group[pe] : w_next[pe-2];
      assign w_valid[pe] = vector_mode ? feed_valid_q && int'(cols_in_tile) > pe : w_next_valid[pe-2];
    end
    fyp_systolic_pe pe_i (
      .clk_i, .rst_ni, .clear_i(clear_tile), .int2_i(int2_mode),
      .a_valid_i(a_valid[pe]), .w_valid_i(w_valid[pe]), .a_i(a_in[pe]), .w_i(w_in[pe]),
      .a_valid_o(a_next_valid[pe]), .w_valid_o(w_next_valid[pe]),
      .a_o(a_next[pe]), .w_o(w_next[pe]), .sum_o(sums[pe])
    );
  end

  assign store_row_valid = vector_mode || !slot_q[1] || rows_in_tile == 2;
  assign store_col_valid = (vector_mode ? {1'b0, slot_q} : {2'b0, slot_q[0]}) < cols_in_tile;
  assign c_write_addr = {row_q + {4'b0, (!vector_mode && slot_q[1])},
                         col_q + (vector_mode ? {5'b0, slot_q} : {6'b0, slot_q[0]})};
  always_ff @(posedge clk_i)
    if (state_q == STORE && store_row_valid && store_col_valid)
      results[c_write_addr] <= sums[slot_q];
    else if (read_c)
      c_data_q <= results[addr_i[13:2]];

  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      state_q <= IDLE;
      mode_q <= 0;
      m_q <= 0;
      n_q <= 0;
      k_q <= 0;
      row_q <= 0;
      col_q <= 0;
      step_q <= 0;
      slot_q <= 0;
      cycles_q <= 0;
      macs_q <= 0;
      a_bytes_q <= 0;
      w_bytes_q <= 0;
      done_q <= 0;
      error_q <= 0;
      reply_c_q <= 0;
      reg_data_q <= 0;
    end else begin
      reply_c_q <= read_c;
      if (access_i) begin
        reg_data_q <= 0;
        if (!access_word || (write_i && state_q != IDLE))
          error_q <= 1;
        else if (write_i) begin
          case (addr_i)
            CONTROL: if (!start_job) error_q <= 1;
            MODE: begin mode_q <= wdata_i; done_q <= 0; end
            ROWS: begin m_q <= wdata_i; done_q <= 0; end
            COLS: begin n_q <= wdata_i; done_q <= 0; end
            INNER: begin k_q <= wdata_i; done_q <= 0; end
            default: if (!select_a && !select_w) error_q <= 1;
          endcase
        end else begin
          case (addr_i)
            STATUS: reg_data_q <= {29'b0, error_q, done_q, state_q != IDLE};
            MODE: reg_data_q <= mode_q;
            ROWS: reg_data_q <= m_q;
            COLS: reg_data_q <= n_q;
            INNER: reg_data_q <= k_q;
            CYCLES: reg_data_q <= cycles_q;
            MACS: reg_data_q <= macs_q;
            A_BYTES: reg_data_q <= a_bytes_q;
            W_BYTES: reg_data_q <= w_bytes_q;
            default: if (!read_c) error_q <= 1;
          endcase
        end
      end

      if (start_job) begin
        state_q <= RUN;
        row_q <= 0;
        col_q <= 0;
        step_q <= 0;
        slot_q <= 0;
        cycles_q <= 0;
        macs_q <= 0;
        a_bytes_q <= 0;
        w_bytes_q <= 0;
        done_q <= 0;
        error_q <= 0;
      end else if (state_q == RUN) begin
        cycles_q <= cycles_q + 1;
        step_q <= step_q + 1;
        if (issue) begin
          macs_q <= macs_q + 32'(6'(lanes) * 6'(active_pes));
          a_bytes_q <= a_bytes_q + 32'(rows_in_tile);
          w_bytes_q <= w_bytes_q + 32'(cols_in_tile);
        end
        if (step_q == groups + (vector_mode ? 7'd0 : 7'd2)) state_q <= STORE;
      end else if (state_q == STORE) begin
        cycles_q <= cycles_q + 1;
        slot_q <= slot_q + 1;
        if (slot_q == 3) begin
          step_q <= 0;
          if (last_tile_col && last_tile_row) begin
            state_q <= IDLE;
            done_q <= 1;
          end else begin
            state_q <= RUN;
            if (last_tile_col) begin
              col_q <= 0;
              row_q <= row_q + 5'(rows_in_tile);
            end else
              col_q <= col_q + 7'(cols_in_tile);
          end
        end
      end
    end
  end
endmodule
