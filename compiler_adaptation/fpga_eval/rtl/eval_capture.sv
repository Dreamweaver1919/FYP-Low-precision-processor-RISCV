// Bounded post-execution readback, independent of CPU IMEM/DMEM.
module eval_capture # (parameter integer ADDRESS_BITS=12)(
 input logic clk_i,rst_ni,valid_i,input logic [13:0] index_i,
 input logic [31:0] data_i,input logic [ADDRESS_BITS-1:0] address_i,
 output logic [31:0] data_o,count_o,output logic overflow_o);
 localparam integer DEPTH=1<<ADDRESS_BITS;
 (* ram_style="block" *) logic [31:0] words[0:DEPTH-1];
 always_ff @(posedge clk_i)begin
   if(rst_ni && valid_i && index_i<DEPTH)words[index_i[ADDRESS_BITS-1:0]]<=data_i;
   data_o<=words[address_i];
 end
 always_ff @(posedge clk_i or negedge rst_ni)begin
   if(!rst_ni)begin count_o<=0;overflow_o<=0;end
   else if(valid_i)begin
     count_o<=count_o+1;
     if(index_i>=DEPTH || {18'b0,index_i}!=count_o)overflow_o<=1;
   end
 end
endmodule
