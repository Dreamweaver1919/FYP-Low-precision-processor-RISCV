proc select_eval_target {requested} {
  set matches {}
  foreach t [get_hw_targets -quiet] {if {$requested eq "" || $t eq $requested} {lappend matches $t}}
  if {[llength $matches]!=1} {error "Select one explicit JTAG target; candidates=$matches"}
  current_hw_target [lindex $matches 0]
  open_hw_target
  set devices [get_hw_devices -quiet -filter {PART =~ xck26*}]
  if {[llength $devices]!=1} {error "Expected exactly one K26 FPGA"}
  set device [lindex $devices 0];current_hw_device $device;return $device
}
