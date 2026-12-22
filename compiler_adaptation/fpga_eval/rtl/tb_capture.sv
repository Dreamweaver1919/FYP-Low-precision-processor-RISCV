`timescale 1ns/1ps
module tb_capture;
 logic clk=0,rst_n=0,valid=0;always #5 clk=~clk;
 logic [13:0] index=0;logic [31:0] data=0;logic [11:0] address=0;
 wire [31:0] result,count;wire overflow;
 eval_capture dut(.clk_i(clk),.rst_ni(rst_n),.valid_i(valid),.index_i(index),.data_i(data),.address_i(address),.data_o(result),.count_o(count),.overflow_o(overflow));
 initial begin
  repeat(3)@(negedge clk);rst_n=1;
  for(integer i=0;i<4096;i++)begin valid=1;index=i;data=32'hdead0000^i;@(negedge clk);end
  valid=0;@(negedge clk);if(count!=4096 || overflow)$fatal(1,"full capacity failure");
  for(integer i=0;i<4096;i++)begin address=i;repeat(2)@(negedge clk);if(result!==(32'hdead0000^i))$fatal(1,"readback failure %0d",i);end
  valid=1;index=4096;@(negedge clk);valid=0;@(negedge clk);if(!overflow)$fatal(1,"overflow missed");
  rst_n=0;repeat(2)@(negedge clk);rst_n=1;@(negedge clk);
  if(count || overflow)$fatal(1,"reset failure");
  valid=1;index=1;@(negedge clk);valid=0;@(negedge clk);if(!overflow)$fatal(1,"nonsequential stream missed");
  $display("PASS capture 4096 words, overflow, reset and sequence guard");$finish;
 end
endmodule
