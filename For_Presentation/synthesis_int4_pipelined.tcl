set link_library {
  /apps/toshiba/sjsu/synopsys/tc240c/tc240c.db_NOMIN25
  /apps/synopsys/I-2013.12-SP5/libraries/syn/dw_foundation.sldb
}

set target_library {
  /apps/toshiba/sjsu/synopsys/tc240c/tc240c.db_NOMIN25
}

read_verilog "./INT4_MAC_main_verilog.v"

current_design int4

check_design

create_clock -name clk -period 10 [get_ports clk]

set non_clock_inputs \
    [remove_from_collection [all_inputs] [get_ports clk]]

set_driving_cell -lib_cell CND2X1 $non_clock_inputs

set_input_delay 0 -clock clk $non_clock_inputs
set_output_delay 0 -clock clk [all_outputs]

compile_ultra

report_area > int4_pipelined_area.rpt
report_timing -delay_type max -max_paths 10 > int4_pipelined_timing.rpt
report_power > int4_pipelined_power.rpt
report_qor > int4_pipelined_qor.rpt

write -hierarchy -format verilog \
      -output int4_pipelined_netlist.v

write -hierarchy -format ddc \
      -output int4_pipelined.ddc

write_sdc int4_pipelined.sdc

quit
