create_clock -name virtual_clk -period 1.0

set_input_delay 0.2 -clock virtual_clk [get_ports {a b c}]
set_output_delay 0.2 -clock virtual_clk [get_ports y]

set_input_transition 0.05 [get_ports {a b c}]

set_load 20 [get_ports y]
