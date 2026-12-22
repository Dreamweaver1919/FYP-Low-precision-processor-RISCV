# Configured soft-reset replay with mandatory nonce and complete readback.
set directory [file normalize [lindex $argv 0]]
set expected_id [string tolower [lindex $argv 1]]
set output [file normalize [lindex $argv 2]]
set requested_target [lindex $argv 3]
source [lindex $argv 4]
source [file join [file dirname [info script]] io.tcl]
source [file join [file dirname [info script]] select.tcl]
open_hw_manager
connect_hw_server -url localhost:3121
set device [select_eval_target $requested_target]
set_property PROBES.FILE $directory/board.ltx $device
refresh_hw_device $device
set usr [string tolower [string range [get_property REGISTER.USR_ACCESS $device] 2 end]]
if {$usr ne $expected_id} {error "wrong bitstream identity"}
set vios [get_hw_vios -of_objects $device]
if {[llength $vios]!=1} {error "Expected one evaluation VIO"}
set vio [lindex $vios 0]
refresh_hw_vio $vio
set build [format %08x [read_input $vio 3]]
if {$build ne $expected_id} {error "VIO build identity mismatch"}
set heartbeat [read_input $vio 6]
after 20
refresh_hw_vio $vio
if {[read_input $vio 6]==$heartbeat} {error "Stopped PL clock"}
set previous_count [read_input $vio 5]
set previous_nonce [scan [get_property OUTPUT_VALUE [probe $vio vio_output 5]] %x]
if {$previous_count!=0 && $previous_nonce==$request_nonce} {error "Nonce reuse on an already completed image"}
write_output $vio 1 0
write_output $vio 0 1
write_output $vio 3 $request_page
write_output $vio 4 $request_event
write_output $vio 5 $request_nonce
write_output $vio 6 $request_memory
write_output $vio 7 $request_trials
after 20
refresh_hw_vio $vio
if {[read_input $vio 5]!=0 || ([read_input $vio 0]&15)!=0} {error "Soft reset did not clear completion/capture"}
write_output $vio 0 0
after 20
write_output $vio 1 1
after 20
write_output $vio 1 0
set completed 0
for {set attempt 0} {$attempt<600} {incr attempt} {
 refresh_hw_vio $vio
 if {[read_input $vio 0]&1} {set completed 1;break}
 after 100
}
if {!$completed} {error "Evaluation timed out"}
set status [read_input $vio 0]
if {$status != (3+16*$request_nn)} {error "Failure/overflow/running/config status=$status"}
set count [read_input $vio 5]
if {$count!=$request_words || $count>4096} {error "Incomplete/overflowing capture: $count"}
set folded [read_input $vio 1]
set elapsed [expr {[read_input $vio 2] | ([read_input $vio 7]<<32)}]
set words {}
for {set i 0} {$i<$count} {incr i} {
 write_output $vio 2 $i
 after 1
 refresh_hw_vio $vio
 lappend words [read_input $vio 4]
}
if {[lindex $words 2]!=$request_nonce} {error "Stale capture nonce"}
set fd [open $output w]
puts $fd "{\"build_id\":\"$build\",\"usr_access\":\"$usr\",\"status\":$status,\"signature\":$folded,\"elapsed_cycles\":$elapsed,\"count\":$count,\"reset_count\":0,\"nonce\":$request_nonce,\"timestamp_utc\":\"[clock format [clock seconds] -gmt 1 -format {%Y-%m-%dT%H:%M:%SZ}]\",\"words\":\[[join $words ,]\]}"
close $fd
puts "EVAL_CAPTURE_PASS nonce=$request_nonce words=$count"
close_hw_target
disconnect_hw_server
close_hw_manager
exit
