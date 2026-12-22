`timescale 1ns/1ps
module tb_eval #(
 parameter integer NN=1,PAGE=0,EVENT_ID=0,NONCE=1,MEMORY=0,TRIALS=3,EXPECTED_WORDS=1,MAX_CYCLES=30000000);
 logic clk=0,rst_n=0,start=0;always #5 clk=~clk;
 integer runtime_page=PAGE,runtime_event=EVENT_ID,runtime_nonce=NONCE,runtime_memory=MEMORY,runtime_trials=TRIALS,runtime_words=EXPECTED_WORDS;
 wire done,pass,valid;wire [13:0]index;wire [31:0]data,count,signature;
 logic [31:0]gold[0:4095],masks[0:4095],observed[0:4095];
 wire [31:0]read_data,captured;wire overflow;
 logic [11:0]address=0;integer streamed=0,cycles=0,fd;logic [31:0]folded;
 eval_system #(.COREV_XPULPNN(NN),.SIGNATURE_DIGEST_WORDS(16)) dut(
  .clk_i(clk),.rst_ni(rst_n),.start_i(start),.page_i(runtime_page),.event_i(runtime_event),.nonce_i(runtime_nonce),.memory_i(runtime_memory),.trials_i(runtime_trials),
  .done_o(done),.pass_o(pass),.signature_o(signature),.result_valid_o(valid),.result_index_o(index),.result_data_o(data),.result_count_o(count));
 eval_capture capture_i(.clk_i(clk),.rst_ni(rst_n),.valid_i(valid),.index_i(index),.data_i(data),.address_i(address),.data_o(read_data),.count_o(captured),.overflow_o(overflow));
 always @(posedge clk)if(rst_n && valid)begin
  if(index!==streamed || count!=runtime_words)$fatal(1,"stream protocol mismatch index=%0d streamed=%0d count=%0d expected=%0d",index,streamed,count,runtime_words);
  if($isunknown(data) || (data&masks[streamed])!==(gold[streamed]&masks[streamed]))$fatal(1,"word %0d got %h expected %h",streamed,data,gold[streamed]);
  observed[streamed]=data;streamed++;
 end
 initial begin
  if($value$plusargs("PAGE=%d",runtime_page))begin end
  if($value$plusargs("EVENT_ID=%d",runtime_event))begin end
  if($value$plusargs("NONCE=%d",runtime_nonce))begin end
  if($value$plusargs("MEMORY=%d",runtime_memory))begin end
  if($value$plusargs("TRIALS=%d",runtime_trials))begin end
  if($value$plusargs("EXPECTED_WORDS=%d",runtime_words))begin end
  $display("CONFIG page=%0d event=%0d nonce=%0d memory=%0d trials=%0d words=%0d",runtime_page,runtime_event,runtime_nonce,runtime_memory,runtime_trials,runtime_words);
  $readmemh("expected.hex",gold);$readmemh("mask.hex",masks);
  repeat(8)@(negedge clk);rst_n=1;repeat(4)@(negedge clk);start=1;@(negedge clk);start=0;
  while(!done && cycles<MAX_CYCLES)begin @(negedge clk);cycles++;end
  if(!done || !pass || overflow || captured!=runtime_words || streamed!=runtime_words)$fatal(1,"completion failure cycles=%0d count=%0d",cycles,captured);
  fd=$fopen("actual.hex","w");folded=0;
  for(integer i=0;i<runtime_words;i++)begin
   address=i;repeat(3)@(negedge clk);
   if(read_data!==observed[i])$fatal(1,"capture RAM mismatch %0d",i);
   $fdisplay(fd,"%08x",read_data);if(i<16)folded={folded[26:0],folded[31:27]}^read_data;
  end
  $fclose(fd);if(signature!==folded)$fatal(1,"digest mismatch");
  start=1;repeat(4)@(negedge clk);start=0;repeat(10)@(negedge clk);
  if(!done || !pass || signature!==folded || captured!=runtime_words)$fatal(1,"stale start replayed");
  fd=$fopen("result_sv.json","w");$fdisplay(fd,"{\"status\":\"PASS\",\"cycles\":%0d,\"signature\":%0d,\"words\":%0d}",cycles,signature,runtime_words);$fclose(fd);
  // Replay without reinitializing RAM: the firmware must reconstruct all
  // mutable inputs and outputs, and the new nonce must reach the stream.
  rst_n=0;streamed=0;runtime_nonce++;gold[2]=runtime_nonce;
  repeat(8)@(negedge clk);rst_n=1;repeat(4)@(negedge clk);start=1;@(negedge clk);start=0;cycles=0;
  while(!done && cycles<MAX_CYCLES)begin @(negedge clk);cycles++;end
  if(!done || !pass || overflow || streamed!=runtime_words)$fatal(1,"soft-reset replay failed");
  $display("PASS evaluation NN=%0d PAGE=%0d EVENT=%0d MEMORY=%0d replay_nonce=%0d",NN,runtime_page,runtime_event,runtime_memory,runtime_nonce);$finish;
 end
endmodule
