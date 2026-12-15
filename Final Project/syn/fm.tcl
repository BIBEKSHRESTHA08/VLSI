
set TOP $env(TOP)
set LIB /h2/milenka/snps_design_flow_tutorial/dc/ref/models
set search_path ". $LIB"

# guide file from DC
set_svf output/$TOP.svf
read_db $LIB/saed90nm_typ_ht.db

# reference = my RTL
read_sverilog -r [glob src/*.sv]
set_top r:/WORK/$TOP

# implementation = netlist from DC
read_verilog -i output/$TOP.v
set_top i:/WORK/$TOP

match
verify

exit
