module fyp_systolic_pe (
  input  logic clk_i, rst_ni, clear_i, int2_i,
  input  logic a_valid_i, w_valid_i,
  input  logic [7:0] a_i, w_i,
  output logic a_valid_o, w_valid_o,
  output logic [7:0] a_o, w_o,
  output logic signed [31:0] sum_o
);
  logic signed [7:0] product4 [2];
  logic signed [3:0] product2 [4];
  logic signed [8:0] dot4;
  logic signed [5:0] dot2;

  for (genvar i = 0; i < 2; i++)
    assign product4[i] = $signed(a_i[4*i +: 4]) * $signed(w_i[4*i +: 4]);
  for (genvar i = 0; i < 4; i++)
    assign product2[i] = $signed(a_i[2*i +: 2]) * $signed(w_i[2*i +: 2]);

  assign dot4 = 9'(product4[0]) + 9'(product4[1]);
  assign dot2 = (6'(product2[0]) + 6'(product2[1])) +
                (6'(product2[2]) + 6'(product2[3]));

  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      a_valid_o <= 0;
      w_valid_o <= 0;
      a_o <= 0;
      w_o <= 0;
      sum_o <= 0;
    end else begin
      a_valid_o <= a_valid_i && !clear_i;
      w_valid_o <= w_valid_i && !clear_i;
      a_o <= a_i;
      w_o <= w_i;
      if (clear_i)
        sum_o <= 0;
      else if (a_valid_i && w_valid_i)
        sum_o <= sum_o + (int2_i ? 32'(dot2) : 32'(dot4));
    end
  end
endmodule
