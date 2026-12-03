# Add the PS control path to ps_clock.bd. Both peripherals run on PL0.
set_property CONFIG.PSU__USE__M_AXI_GP0 {1} [get_bd_cells ps]
create_bd_cell -type ip -vlnv xilinx.com:ip:smartconnect:* host_bus
set_property -dict [list CONFIG.NUM_SI {1} CONFIG.NUM_MI {2}] [get_bd_cells host_bus]
create_bd_cell -type ip -vlnv xilinx.com:ip:proc_sys_reset:* host_reset
set_property CONFIG.C_EXT_RESET_HIGH {0} [get_bd_cells host_reset]
create_bd_cell -type ip -vlnv xilinx.com:ip:axi_gpio:* host_control
set_property -dict [list CONFIG.C_IS_DUAL {1} CONFIG.C_GPIO_WIDTH {32} \
    CONFIG.C_GPIO2_WIDTH {32} CONFIG.C_ALL_OUTPUTS {1} CONFIG.C_ALL_OUTPUTS_2 {1} \
    CONFIG.C_DOUT_DEFAULT {0x80000000}] [get_bd_cells host_control]
create_bd_cell -type ip -vlnv xilinx.com:ip:axi_gpio:* host_response
set_property -dict [list CONFIG.C_GPIO_WIDTH {32} CONFIG.C_ALL_INPUTS {1}] [get_bd_cells host_response]
connect_bd_intf_net [get_bd_intf_pins ps/M_AXI_HPM0_FPD] [get_bd_intf_pins host_bus/S00_AXI]
connect_bd_intf_net [get_bd_intf_pins host_bus/M00_AXI] [get_bd_intf_pins host_control/S_AXI]
connect_bd_intf_net [get_bd_intf_pins host_bus/M01_AXI] [get_bd_intf_pins host_response/S_AXI]
connect_bd_net [create_bd_port -dir O -type clk pl_clk0_0] \
    [get_bd_pins ps/pl_clk0] [get_bd_pins ps/maxihpm0_fpd_aclk] \
    [get_bd_pins host_bus/aclk] [get_bd_pins host_reset/slowest_sync_clk] \
    [get_bd_pins host_control/s_axi_aclk] [get_bd_pins host_response/s_axi_aclk]
connect_bd_net [create_bd_port -dir O -type rst pl_resetn0_0] \
    [get_bd_pins ps/pl_resetn0] [get_bd_pins host_reset/ext_reset_in]
connect_bd_net [get_bd_pins host_reset/peripheral_aresetn] [get_bd_pins host_bus/aresetn] \
    [get_bd_pins host_control/s_axi_aresetn] [get_bd_pins host_response/s_axi_aresetn]
connect_bd_net [create_bd_port -dir O -from 31 -to 0 command] [get_bd_pins host_control/gpio_io_o]
connect_bd_net [create_bd_port -dir O -from 31 -to 0 write_data] [get_bd_pins host_control/gpio2_io_o]
connect_bd_net [create_bd_port -dir I -from 31 -to 0 response] [get_bd_pins host_response/gpio_io_i]
assign_bd_address -offset 0xA0000000 -range 64K -target_address_space [get_bd_addr_spaces ps/Data] \
    [get_bd_addr_segs host_control/S_AXI/Reg]
assign_bd_address -offset 0xA0010000 -range 64K -target_address_space [get_bd_addr_spaces ps/Data] \
    [get_bd_addr_segs host_response/S_AXI/Reg]
