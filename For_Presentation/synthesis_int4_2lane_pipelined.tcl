# Library setup
set target_library [list \
    /apps/toshiba/sjsu/synopsys/tc240c/tc240c.db_NOMIN25 \
]

set link_library [list \
    "*" \
    /apps/toshiba/sjsu/synopsys/tc240c/tc240c.db_NOMIN25 \
    /apps/synopsys/I-2013.12-SP5/libraries/syn/dw_foundation.sldb \
]

# Read RTL
read_verilog "./2Lane.v"

# Select the top module
current_design int4_2lane

# Link and check
link
check_design

# Clock constraint
create_clock -name clk -period 10 [get_ports clk]

# Define non-clock inputs
set non_clock_inputs \
    [remove_from_collection [all_inputs] [get_ports clk]]

# Input/output timing constraints
set_driving_cell -lib_cell CND2X1 $non_clock_inputs

set_input_delay 0 \
    -clock clk \
    $non_clock_inputs

set_output_delay 0 \
    -clock clk \
    [all_outputs]

# Request hold-time optimization
set_fix_hold [get_clocks clk]

# Full synthesis
compile_ultra

# Reports
report_area \
    > int4_2lane_pipelined_area.rpt

report_timing \
    -delay_type max \
    -max_paths 10 \
    > int4_2lane_pipelined_setup_timing.rpt

report_timing \
    -delay_type min \
    -max_paths 10 \
    > int4_2lane_pipelined_hold_timing.rpt

report_power \
    > int4_2lane_pipelined_power.rpt

report_qor \
    > int4_2lane_pipelined_qor.rpt

# Output files
write -hierarchy \
    -format verilog \
    -output int4_2lane_pipelined_netlist.v

write -hierarchy \
    -format ddc \
    -output int4_2lane_pipelined.ddc

write_sdc int4_2lane_pipelined.sdc

quit
