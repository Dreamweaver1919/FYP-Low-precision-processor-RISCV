// PS control via two AXI GPIO instances on the PL0 clock. Apache-2.0.
module fyp_board_ssh_port (
  input logic clk_i, rst_ni,
  input logic [31:0] command_i, write_data_i,
  input logic [31:0] status_i, signature_i, elapsed_i, build_id_i,
  input logic [31:0] read_data_i, count_i, heartbeat_i,
  output logic [31:0] response_o,
  output logic soft_reset_o, start_o,
  output logic [8:0] read_address_o,
  output logic load_write_o, load_dmem_o,
  output logic [13:0] load_address_o,
  output logic [31:0] load_data_o
);
  logic write_toggle_q;
  always_ff @(posedge clk_i or negedge rst_ni)
    if (!rst_ni) write_toggle_q <= 1'b0;
    else write_toggle_q <= command_i[29];

  assign soft_reset_o = command_i[31];
  assign start_o = command_i[30] && !soft_reset_o;
  assign load_write_o = rst_ni && soft_reset_o && (command_i[29] != write_toggle_q);
  assign load_dmem_o = command_i[28];
  assign load_address_o = command_i[13:0];
  assign load_data_o = write_data_i;
  assign read_address_o = command_i[8:0];

  always_comb begin
    case (command_i[18:16])
      3'd0: response_o = status_i;
      3'd1: response_o = signature_i;
      3'd2: response_o = elapsed_i;
      3'd3: response_o = build_id_i;
      3'd4: response_o = read_data_i;
      3'd5: response_o = count_i;
      3'd6: response_o = heartbeat_i;
      default: response_o = 32'h46595031; // FYP, interface version 1
    endcase
  end
endmodule
