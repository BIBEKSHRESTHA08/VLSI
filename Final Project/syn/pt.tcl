
set TOP $env(TOP)
set LIB /h2/milenka/snps_design_flow_tutorial/dc/ref/models
set search_path ". $LIB"
set link_path "* saed90nm_typ_ht.db"
set power_enable_analysis true
set power_analysis_mode averaged

# read netlist and wire parasitics from ICC
read_verilog output/${TOP}_route.v
current_design $TOP
link_design
read_parasitics -format SPEF output/${TOP}_route.spef.max

# clock is 10 ns because the testbench uses 10 ns
create_clock -period 10 [get_ports clk]
set_propagated_clock [all_clocks]
set_input_delay 0 -clock clk [remove_from_collection [all_inputs] [get_ports clk]]
set_output_delay 0 -clock clk [all_outputs]

# switching activity from the post layout simulation
read_vcd -strip_path mac_tb/dut sim/${TOP}.vcd
update_power

# reports
report_timing -max_paths 1 > reports/${TOP}_pt_timing.rpt
report_power > reports/${TOP}_pt_power.rpt

exit
