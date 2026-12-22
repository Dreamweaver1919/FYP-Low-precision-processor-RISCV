proc probe {vio type port} {
    set result [get_hw_probes -of_objects $vio -filter "TYPE == $type && PROBE_PORT == $port"]
    if {[llength $result] != 1} {error "Ambiguous VIO $type port $port: $result"}
    return $result
}
proc read_input {vio port} {
    # Constant buses may appear in the LTX as separate one-bit probes.
    set result 0
    set covered 0
    foreach p [get_hw_probes -of_objects $vio -filter "TYPE == vio_input && PROBE_PORT == $port"] {
        set offset [get_property PROBE_PORT_BITS $p]
        set width [get_property PROBE_PORT_BIT_COUNT $p]
        set mask [expr {((1 << $width) - 1) << $offset}]
        if {$covered & $mask} {error "Overlapping VIO input port $port"}
        set_property INPUT_VALUE_RADIX HEX $p
        set value [get_property INPUT_VALUE $p]
        set result [expr {$result | (([scan $value %x] & ((1 << $width) - 1)) << $offset)}]
        set covered [expr {$covered | $mask}]
    }
    if {$covered != 0xffffffff} {error "Incomplete VIO input port $port"}
    return $result
}
proc write_output {vio port value} {
    set p [probe $vio vio_output $port]
    set_property OUTPUT_VALUE_RADIX HEX $p
    set digits [expr {([get_property PROBE_PORT_BIT_COUNT $p] + 3) / 4}]
    set_property OUTPUT_VALUE [format %0*x $digits $value] $p
    commit_hw_vio $p
}
