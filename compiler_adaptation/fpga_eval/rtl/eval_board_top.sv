module eval_board_top #(
 parameter integer COREV_XPULPNN=1,parameter logic [31:0] BUILD_ID=0,
 parameter IMEM_FILE="imem.hex",DMEM_FILE="dmem.hex")();
 wire clk,ps_reset_n,soft_reset,start;
 wire [11:0] address;
 wire [31:0] page,event_id,nonce,memory_profile,trials;
 (* ASYNC_REG="TRUE" *)logic [1:0] reset_sync=0;
 wire reset_request_n=ps_reset_n && !soft_reset;
 wire rst_n=reset_sync[1];
 wire done,pass,valid,overflow;
 wire [13:0] index;
 wire [31:0] data,count,read_data,captured,signature;
 logic running=0;logic [63:0] elapsed=0;logic [31:0] heartbeat=0;
 wire [31:0] status={27'b0,COREV_XPULPNN[0],overflow,running,pass,done};
 ps_clock_wrapper ps_i(.pl_clk0_0(clk),.pl_resetn0_0(ps_reset_n));
 always_ff @(posedge clk or negedge reset_request_n)
   if(!reset_request_n)reset_sync<=0;else reset_sync<={reset_sync[0],1'b1};
 always_ff @(posedge clk)heartbeat<=heartbeat+1;
 always_ff @(posedge clk or negedge rst_n)begin
   if(!rst_n)begin running<=0;elapsed<=0;end
   else begin if(start && !done)running<=1;if(running && !done)elapsed<=elapsed+1;if(done)running<=0;end
 end
 eval_system #(.COREV_XPULPNN(COREV_XPULPNN),.SIGNATURE_DIGEST_WORDS(16),.IMEM_FILE(IMEM_FILE),.DMEM_FILE(DMEM_FILE)) system_i(
   .clk_i(clk),.rst_ni(rst_n),.start_i(start),.page_i(page),.event_i(event_id),.nonce_i(nonce),.memory_i(memory_profile),.trials_i(trials),
   .done_o(done),.pass_o(pass),.signature_o(signature),.result_valid_o(valid),.result_index_o(index),.result_data_o(data),.result_count_o(count));
 eval_capture capture_i(.clk_i(clk),.rst_ni(rst_n),.valid_i(valid),.index_i(index),.data_i(data),.address_i(address),.data_o(read_data),.count_o(captured),.overflow_o(overflow));
 eval_vio vio_i(.clk(clk),.probe_in0(status),.probe_in1(signature),.probe_in2(elapsed[31:0]),.probe_in3(BUILD_ID),
   .probe_in4(read_data),.probe_in5(captured),.probe_in6(heartbeat),.probe_in7(elapsed[63:32]),
   .probe_out0(soft_reset),.probe_out1(start),.probe_out2(address),.probe_out3(page),.probe_out4(event_id),
   .probe_out5(nonce),.probe_out6(memory_profile),.probe_out7(trials));
endmodule
