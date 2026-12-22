# Bounded KV260 PL0-only clock setup for the verified integer IOPLL state.
set mhz [lindex $argv 0]
set output [lindex $argv 1]
set mode [lindex $argv 2]
if {$mhz ni {25 50 75 100}} {error "Unsupported PL0 frequency"}
connect -url tcp:localhost:3121
# XSDB requires a unique target for -set -filter. No processor resets or DDR writes.
targets -set -filter {name =~ "PSU"}
set pll [mrd -value 0xFF5E0020]
set frac [mrd -value 0xFF5E0028]
set status [mrd -value 0xFF5E0040]
if {$pll!=0x00015a00 || $frac!=0 || !($status&1)} {error "Unknown IOPLL state; cold-start/PLL setup is outside this bounded script"}
set before [mrd -value 0xFF5E00C0]
set divider [expr {1500/$mhz}]
set desired [expr {0x01010000 | ($divider<<8)}]
if {$mode eq "configure"} {
 set preserved [expr {$before & ~0x013f3f07}]
 mwr 0xFF5E00C0 [expr {$before & ~0x01000000}]
 after 1
 mwr 0xFF5E00C0 [expr {$preserved | ($desired & ~0x01000000)}]
 after 1
 mwr 0xFF5E00C0 [expr {$preserved | $desired}]
} elseif {$mode ne "inspect"} {error "Expected configure or inspect mode"}
set final [mrd -value 0xFF5E00C0]
if {($final&0x013f3f07)!=$desired} {error "PL0 clock readback mismatch"}
set fd [open $output w]
puts $fd "{\"status\":\"PASS\",\"nominal_hz\":[expr {$mhz*1000000}],\"basis\":\"register-derived; nominal 33.333333 MHz reference; not oscilloscope measured\",\"iopll_ctrl\":$pll,\"pl0_ref_ctrl\":$final,\"before\":$before}"
close $fd
disconnect
exit
