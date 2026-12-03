`timescale 1ns/1ps
module tb_fyp_ssh_port;
  logic clk = 0;
  always #5 clk = ~clk;
  logic reset_n = 0;
  logic [31:0] command = 0, write_data = 32'hdeadcafe, response;
  logic soft_reset, start, load_write, load_dmem;
  logic [8:0] read_address;
  logic [13:0] load_address;
  logic [31:0] load_data;
  int writes = 0;

  fyp_board_ssh_port dut (
    .clk_i(clk), .rst_ni(reset_n), .command_i(command), .write_data_i(write_data),
    .status_i(32'd19), .signature_i(32'h50520420), .elapsed_i(32'd123),
    .build_id_i(32'hf0011234), .read_data_i(32'h5aa55aa5), .count_i(32'd23),
    .heartbeat_i(32'd733), .response_o(response), .soft_reset_o(soft_reset),
    .start_o(start), .read_address_o(read_address), .load_write_o(load_write),
    .load_dmem_o(load_dmem), .load_address_o(load_address), .load_data_o(load_data)
  );

  always @(posedge clk) if (load_write) begin
    writes++;
    if (!soft_reset || !load_dmem || load_address !== 14'h236 || load_data !== 32'hdeadcafe)
      $fatal(1, "bad loader transaction");
  end

  task automatic send(input logic [31:0] value);
    @(negedge clk);
    command = value;
    repeat (4) @(negedge clk);
  endtask

  initial begin
    repeat (2) @(negedge clk);
    reset_n = 1;
    send(32'h20000236);
    if (writes != 0) $fatal(1, "host wrote while processor released");
    send(32'hb0000236);
    if (writes != 0) $fatal(1, "holding the toggle triggered a write");
    send(32'h90000236);
    if (writes != 1) $fatal(1, "expected one write while in reset");
    send(32'h800400bb);
    if (response !== 32'h5aa55aa5 || read_address !== 9'hbb || start)
      $fatal(1, "wrong signature readback");
    send(32'h40030000);
    if (response !== 32'hf0011234 || !start || soft_reset || writes != 1)
      $fatal(1, "wrong start or build identity");
    $display("SSH_PORT_PASS");
    $finish;
  end
endmodule
