
set TOP $env(TOP)
set_svf output/$TOP.svf

# library setup
set LIB /h2/milenka/snps_design_flow_tutorial/dc/ref/models
set search_path "$search_path . $LIB"
set target_library saed90nm_typ_ht.db
set synthetic_library dw_foundation.sldb
set link_library "* $target_library $synthetic_library"

# read the design
file mkdir work_$TOP
define_design_lib WORK -path work_$TOP
analyze -format sverilog [glob src/*.sv]
elaborate $TOP
link

# constraints
create_clock -period 20 [get_ports clk]
set_input_delay 0 -clock clk [remove_from_collection [all_inputs] [get_ports clk]]
set_output_delay 0 -clock clk [all_outputs]
set_ungroup [get_designs -quiet {full_adder* cla4* lcu4*}] true

# compile
compile -map_effort high

# reports
report_area -hierarchy > reports/$TOP.area.rpt
report_timing -max_paths 1 > reports/$TOP.timing.rpt
report_qor > reports/$TOP.qor.rpt
report_reference -hierarchy > reports/$TOP.reference.rpt
report_resources -hierarchy > reports/$TOP.resources.rpt
report_power > reports/$TOP.power.rpt

# save outputs
change_names -rules verilog -hierarchy
write -format verilog -hierarchy -output output/$TOP.v
write -format ddc -hierarchy -output output/$TOP.ddc
write_sdf output/$TOP.sdf

# cell count
ungroup -all -flatten
report_reference > reports/$TOP.cells.rpt

exit
