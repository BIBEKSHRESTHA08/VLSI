
set TOP $env(TOP)

# library setup
set LIB /h2/milenka/snps_design_flow_tutorial/dc/ref/models
set search_path "$search_path . $LIB"
set target_library saed90nm_typ_ht.db
set link_library "* $target_library dw_foundation.sldb"

# open the design 
read_ddc output/$TOP.ddc
current_design $TOP
link

# from the acc registers, through the adder, back to the acc registers
report_timing -from [get_pins u_mac/acc_reg_*/CLK] -to [get_pins u_mac/acc_reg_*/D] > reports/$TOP.adder_path.rpt

exit
