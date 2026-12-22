`timescale 1ns/1ps
`define C dut.core_i.core_i
`define CSR dut.core_i.core_i.cs_registers_i
module tb_trace #(parameter integer NN=1,ARRAY_ENABLE=0,MAX_CYCLES=10000000);
 logic clk=0,rst_n=0,start=0;always #5 clk=~clk;
 integer page=101,backend=1,nonce=1,memory=0,words=1,want_pass=1;
 wire done,pass,valid;wire [13:0]index;wire [31:0]data,count,signature;
 logic [31:0]gold[0:4095],masks[0:4095],observed[0:4095];
 wire [31:0]read_data,captured;wire overflow;
 logic [11:0]address=0;integer streamed=0,cycles=0,fd,trace_fd,wall=0,epoch=0;
 logic [31:0]previous_pc=0,previous_instruction=0,folded;
 wire instruction_issued = `C.id_valid && `C.is_decoding;
 eval_system #(.COREV_XPULPNN(NN),.ARRAY_ENABLE(ARRAY_ENABLE),.SIGNATURE_DIGEST_WORDS(16)) dut(
  .clk_i(clk),.rst_ni(rst_n),.start_i(start),.page_i(page),.event_i(backend),.nonce_i(nonce),.memory_i(memory),.trials_i(32'd1),
  .done_o(done),.pass_o(pass),.signature_o(signature),.result_valid_o(valid),.result_index_o(index),.result_data_o(data),.result_count_o(count));
 eval_capture capture_i(.clk_i(clk),.rst_ni(rst_n),.valid_i(valid),.index_i(index),.data_i(data),.address_i(address),.data_o(read_data),.count_o(captured),.overflow_o(overflow));
 always @(posedge clk) begin
  wall++;
  if(wall%100000==0)$display("PROGRESS wall=%0d pc=%h measuring=%b",wall,`C.pc_id,dut.measuring);
  if(rst_n && valid)begin
   if(index!==streamed || count!=words)$fatal(1,"stream identity mismatch");
   if($isunknown(data) || (data&masks[streamed])!==(gold[streamed]&masks[streamed]))$fatal(1,"word %0d got %h expected %h",streamed,data,gold[streamed]);
   observed[streamed]=data;streamed++;
  end
 end
 // Sample PRE-NBA on the actual gated core clock. The enable is the same
 // signal which increments mcycle, NOT the wider MMIO measuring gate alone.
 // Register the ID PC in parallel with the core's one-cycle HPM event delay.
 always @(posedge `C.clk) begin
  if(!rst_n)begin previous_pc<=0;previous_instruction<=0;end
  else begin
   if(dut.measuring && `CSR.mhpmcounter_write_increment[0])begin
    $fdisplay(trace_fd,"%0d,%0d,%0d,%08x,%08x,%08x,%0d,%0d,%08x,%08x,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%08x,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%0d,%08x,%0d,%0d",
     epoch,wall,`CSR.mhpmcounter_q[0],`C.pc_if,`C.pc_id,`C.instr_rdata_id,
     instruction_issued,`CSR.mhpmcounter_write_increment[2],previous_pc,previous_instruction,
     `C.mhpmevent_load,`C.mhpmevent_store,`C.mhpmevent_jump,`C.mhpmevent_branch,`C.mhpmevent_branch_taken,
     `C.mhpmevent_ld_stall,`C.mhpmevent_jr_stall,`C.mhpmevent_imiss,`C.mhpmevent_pipe_stall,
     dut.data_req,dut.data_gnt,dut.data_addr,dut.data_we,dut.data_rvalid,
     dut.instr_req,dut.instr_gnt,dut.instr_rvalid,`C.id_valid,`C.ex_valid,`C.wb_valid,
     `C.lsu_ready_ex,`C.lsu_ready_wb,`C.pc_ex,`C.is_compressed_id,dut.stage_q);
   end
   if(instruction_issued)begin previous_pc<=`C.pc_id;previous_instruction<=`C.instr_rdata_id;end
  end
 end
 initial begin
  if($value$plusargs("PAGE=%d",page))begin end
  if($value$plusargs("BACKEND=%d",backend))begin end
  if($value$plusargs("NONCE=%d",nonce))begin end
  if($value$plusargs("MEMORY=%d",memory))begin end
  if($value$plusargs("WORDS=%d",words))begin end
  if($value$plusargs("WANT_PASS=%d",want_pass))begin end
  $readmemh("expected.hex",gold);$readmemh("mask.hex",masks);
  trace_fd=$fopen("raw_cycles.csv","w");
  $fdisplay(trace_fd,"epoch,wall_cycle,mcycle,pc_if,pc_id,instruction_id,issued,minstret_inc,event_pc,event_instruction,load_event,store_event,jump_event,branch_event,branch_taken_event,load_stall_event,jr_stall_event,imiss_event,pipe_stall_event,data_req,data_gnt,data_addr,data_we,data_rvalid,instr_req,instr_gnt,instr_rvalid,id_valid,ex_valid,wb_valid,lsu_ready_ex,lsu_ready_wb,lsu_pc_ex,is_compressed_id,stage");
  repeat(8)@(negedge clk);rst_n=1;repeat(4)@(negedge clk);start=1;@(negedge clk);start=0;
  while(!done && cycles<MAX_CYCLES)begin @(negedge clk);cycles++;end
  if(!done || pass!==want_pass[0] || overflow || captured!=words || streamed!=words)$fatal(1,"completion failure cycles=%0d pass=%b words=%0d",cycles,pass,captured);
  fd=$fopen("actual.hex","w");folded=0;
  for(integer i=0;i<words;i++)begin
   address=i;repeat(3)@(negedge clk);
   if(read_data!==observed[i])$fatal(1,"capture RAM mismatch %0d",i);
   $fdisplay(fd,"%08x",read_data);if(i<16)folded={folded[26:0],folded[31:27]}^read_data;
  end
  $fclose(fd);if(signature!==folded)$fatal(1,"digest mismatch");
  start=1;repeat(4)@(negedge clk);start=0;repeat(10)@(negedge clk);
  if(!done || pass!==want_pass[0] || signature!==folded || captured!=words)$fatal(1,"stale start replayed");
  // Replay mutable RAM without a reload, with a fresh nonce. Export both epochs.
  rst_n=0;streamed=0;nonce++;gold[2]=nonce;epoch=1;
  repeat(8)@(negedge clk);rst_n=1;repeat(4)@(negedge clk);start=1;@(negedge clk);start=0;cycles=0;
  while(!done && cycles<MAX_CYCLES)begin @(negedge clk);cycles++;end
  if(!done || pass!==want_pass[0] || overflow || streamed!=words)$fatal(1,"reset replay failed");
  fd=$fopen("replay.hex","w");
  for(integer i=0;i<words;i++)$fdisplay(fd,"%08x",observed[i]);
  $fclose(fd);$fclose(trace_fd);
  $display("PASS chronological trace NN=%0d case=%0d backend=%0d memory=%0d expected_pass=%0d",NN,page,backend,memory,want_pass);$finish;
 end
endmodule

