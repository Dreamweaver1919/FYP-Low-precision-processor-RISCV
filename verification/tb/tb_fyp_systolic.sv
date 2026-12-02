`timescale 1ns/1ps

module tb_fyp_systolic;
  logic clk_i = 0, rst_ni = 0;
  logic access_i = 0, write_i = 0;
  logic [3:0] be_i = 15;
  logic [15:0] addr_i;
  logic [31:0] wdata_i, rdata_o;
  integer x [32][144], w [128][144];
  fyp_systolic dut (.*);
  always #5 clk_i = ~clk_i;

  task automatic transact(input bit wr, input logic [15:0] addr,
                          input logic [31:0] data, output logic [31:0] reply);
    @(negedge clk_i);
    addr_i = addr;
    wdata_i = data;
    write_i = wr;
    access_i = 1;
    @(negedge clk_i);
    reply = rdata_o;
    access_i = 0;
  endtask

  task automatic put(input logic [15:0] addr, input logic [31:0] data);
    logic [31:0] ignored;
    transact(1, addr, data, ignored);
  endtask

  task automatic expect_word(input logic [15:0] addr, input logic [31:0] expected);
    logic [31:0] actual;
    transact(0, addr, 0, actual);
    if (actual !== expected)
      $fatal(1, "offset %h expected %h actual %h", addr, expected, actual);
  endtask

  task automatic check_job(input int m, n, k, q, input bit vector_mode, reuse_weights,
                           input bit try_busy_write = 0);
    int elems, groups, tile_rows, tile_cols, expected, mode_width;
    logic [31:0] packed_word, status;
    elems = 32 / q;
    groups = (k + (8 / q) - 1) / (8 / q);
    mode_width = vector_mode ? 4 : 2;
    tile_rows = vector_mode ? m : (m + 1) / 2;
    tile_cols = (n + mode_width - 1) / mode_width;
    for (int row = 0; row < m; row++) begin
      for (int s = 0; s < k; s++)
        x[row][s] = int'($urandom_range((1 << q) - 1)) - (1 << (q - 1));
      for (int i = 0; i < (k + elems - 1) / elems; i++) begin
        packed_word = '1;
        for (int j = 0; j < elems && i * elems + j < k; j++)
          packed_word = (packed_word & ~(((1 << q) - 1) << (q * j))) |
                        ((x[row][i * elems + j] & ((1 << q) - 1)) << (q * j));
        put(16'(16'h1000 + row * 128 + i * 4), packed_word);
      end
    end
    if (!reuse_weights) begin
      for (int col = 0; col < n; col++) begin
        for (int s = 0; s < k; s++)
          w[col][s] = int'($urandom_range((1 << q) - 1)) - (1 << (q - 1));
        for (int i = 0; i < (k + elems - 1) / elems; i++) begin
          packed_word = '1;
          for (int j = 0; j < elems && i * elems + j < k; j++)
            packed_word = (packed_word & ~(((1 << q) - 1) << (q * j))) |
                          ((w[col][i * elems + j] & ((1 << q) - 1)) << (q * j));
          put(16'(16'h4000 + col * 128 + i * 4), packed_word);
        end
      end
    end
    put(16'h08, {30'b0, (q == 2), vector_mode});
    put(16'h0c, m);
    put(16'h10, n);
    put(16'h14, k);
    put(16'h00, 1);
    if (try_busy_write) put(16'h1000, '0);
    do transact(0, 16'h04, 0, status); while (status[0] === 1'b1);
    if (status !== (try_busy_write ? 32'd6 : 32'd2)) $fatal(1, "job status %h", status);
    expect_word(16'h18, tile_rows * tile_cols * (groups + (vector_mode ? 5 : 7)));
    expect_word(16'h1c, m * n * k);
    expect_word(16'h20, m * tile_cols * groups);
    expect_word(16'h24, n * tile_rows * groups);
    for (int row = 0; row < m; row++)
      for (int col = 0; col < n; col++) begin
        expected = 0;
        for (int s = 0; s < k; s++) expected += x[row][s] * w[col][s];
        expect_word(16'(16'h8000 + row * 512 + col * 4), expected);
      end
    $display("PASS array M=%0d N=%0d K=%0d Q%0d vector=%0d", m, n, k, q, vector_mode);
  endtask

  initial begin
    repeat (3) @(negedge clk_i);
    rst_ni = 1;
    expect_word(16'h04, 0);
    put(16'h00, 1);
    expect_word(16'h04, 4);
    check_job(3, 5, 9, 4, 0, 0, 1);
    check_job(3, 5, 9, 4, 1, 1);
    check_job(1, 128, 128, 4, 0, 0);
    check_job(1, 128, 128, 4, 1, 1);
    check_job(32, 128, 128, 2, 0, 0);
    check_job(32, 128, 128, 2, 1, 1);
    check_job(2, 3, 7, 2, 0, 0);
    check_job(1, 1, 1, 2, 1, 1);
    check_job(1, 6, 144, 4, 0, 0);
    check_job(3, 6, 142, 2, 1, 0);
    $display("PASS all SIMD/systolic MMIO cases");
    $finish;
  end

  initial #5000000 $fatal(1, "test watchdog");
endmodule
