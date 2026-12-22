# Vivado: program one verified build, leave VIO reset asserted, enumerate probes.
# Usage: BUILD_DIR BUILD_ID TARGET (empty selects only unique K26 target)
set directory [file normalize [lindex $argv 0]]
set expected_id [string tolower [lindex $argv 1]]
open_hw_manager
connect_hw_server -url localhost:3121
source [file join [file dirname [info script]] select.tcl]
set device [select_eval_target [lindex $argv 2]]
set_property PROGRAM.FILE $directory/board.bit $device
set_property PROBES.FILE $directory/board.ltx $device
program_hw_devices $device
refresh_hw_device $device
set actual_id [string tolower [string range [get_property REGISTER.USR_ACCESS $device] 2 end]]
if {$actual_id ne $expected_id} {error "USR_ACCESS mismatch $actual_id != $expected_id"}
puts "BOARD_PROGRAMMED id=$actual_id"
close_hw_target
disconnect_hw_server
close_hw_manager
exit
