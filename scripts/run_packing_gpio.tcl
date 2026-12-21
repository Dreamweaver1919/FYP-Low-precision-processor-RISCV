# XSDB via JTAG. Only the two PL GPIO output registers are written.
# Arguments: expected_build_id image_directory expected_count boot|reload output_file
if {$argc != 5} {error "Expected ID, image directory, count, boot/reload and output file"}
lassign $argv expected directory count mode destination
if {$mode ni {boot reload} || $count ni {40 70}} {error "Invalid mode or signature size"}

proc gpio_read {reg state {index 0}} {
    mwr 0xA0000000 [expr {$state | ($reg << 16) | $index}]
    return [expr {[mrd -value 0xA0010000] & 0xffffffff}]
}

proc load_bank {file bank} {
    set f [open $file r]
    set words [split [string trim [read $f]] "\n"]
    close $f
    if {[llength $words] != 16384} {error "Expected 64 KiB memory image"}
    set address 0
    set previous ""
    set toggle 0
    foreach word $words {
        if {![regexp {^[a-fA-F0-9]{8}$} $word]} {error "Invalid image word"}
        if {$word ne $previous} {
            mwr 0xA0000008 0x$word
            set previous $word
        }
        set toggle [expr {$toggle ^ 0x20000000}]
        mwr 0xA0000000 [expr {0x80000000 | $bank | $toggle | $address}]
        incr address
    }
    # 16384 stores leave the write toggle low for the next bank and reset.
    puts "Loaded $address words from [file tail $file]"
}

connect -url tcp:localhost:3121
targets -set -filter {name =~ "PSU"}
# Match the 50 MHz PS configuration in configure_pl_clock.tcl, without modifying it.
if {[mrd -value 0xFF5E0020] != 0x00015a00 || [mrd -value 0xFF5E0028] != 0 ||
    !([mrd -value 0xFF5E0040] & 1) || ([mrd -value 0xFF5E00C0] & 0x013f3f07) != 0x01011e00} {
    error "PL0 clock not configured for 50 MHz"
}
# Describe only the three 32-bit registers wired in connect_board_ssh.tcl
# to this debug session. The response channel is input-only.
memmap -addr 0xA0000000 -size 4 -flags 3
memmap -addr 0xA0000008 -size 4 -flags 3
memmap -addr 0xA0010000 -size 4 -flags 1
set reset 0x80000000
set start 0x40000000
if {[gpio_read 7 $reset] != 0x46595031} {error "Unknown control interface"}
set id [format %08x [gpio_read 3 $reset]]
if {$id ne $expected} {error "Build ID mismatch $id"}
if {[gpio_read 0 $reset] != 16 || [gpio_read 5 $reset] != 0} {error "Failed to clear capture"}
set first [gpio_read 6 $reset]
set t0 [clock milliseconds]
after 1500
set ticks [expr {([mrd -value 0xA0010000] - $first) & 0xffffffff}]
set ms [expr {[clock milliseconds] - $t0}]
set hz [expr {round(1000.0 * $ticks / $ms)}]
puts "GPIO_ID=$id HEARTBEAT_HZ=$hz"
if {abs($hz - 50000000) > 500000} {error "PL0 heartbeat outside tolerance"}
if {$mode eq "reload"} {
    load_bank [file join $directory imem.hex] 0
    load_bank [file join $directory dmem.hex] 0x10000000
}
set deadline [expr {[clock milliseconds]+10000}]
while {1} {
    set status [gpio_read 0 $start]
    if {$status & 1} {break}
    if {[clock milliseconds] >= $deadline} {error "CPU timeout status=$status"}
    after 2
}
set elapsed [gpio_read 2 0]
set signature [gpio_read 1 0]
set n [gpio_read 5 0]
puts "GPIO_RESULT status=$status elapsed=$elapsed count=$n fold=$signature"
if {$status != 19 || $n != $count} {error "Unexpected board status or result count"}
set words {}
for {set i 0} {$i < $n} {incr i} {lappend words [gpio_read 4 0 $i]}
set fd [open $destination {WRONLY CREAT EXCL}]
puts $fd [format {{"build_id":"%s","clock_hz_estimate":%d,"ticks":%d,"ms":%d,"status":%d,"elapsed_cycles":%d,"count":%d,"signature":%d,"words":[%s]}} \
    $id $hz $ticks $ms $status $elapsed $n $signature [join $words ,]]
close $fd
disconnect
exit
