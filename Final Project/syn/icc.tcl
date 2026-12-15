
set TOP $env(TOP)
set REF /h2/milenka/snps_design_flow_tutorial/icc/ref

# libraries
set_app_var search_path ". $REF/models"
set_app_var target_library saed90nm_typ_ht.db
set_app_var link_library "* saed90nm_typ_ht.db"

# make the milkyway library and read the design from DC
file mkdir icc
file delete -force icc/${TOP}_LIB
create_mw_lib -technology $REF/techfiles/saed90nm_icc_1p9m.tf -mw_reference_library $REF/saed90nm_fr icc/${TOP}_LIB
open_mw_lib icc/${TOP}_LIB
import_designs output/$TOP.ddc -format ddc -top $TOP -cel $TOP
set_tlu_plus_files -max_tluplus $REF/tluplus/saed90nm_1p9m_1t_Cmax.tluplus -min_tluplus $REF/tluplus/saed90nm_1p9m_1t_Cmin.tluplus -tech2itf_map $REF/tluplus/tech2itf.map

# floorplan
create_floorplan -core_utilization 0.6 -start_first_row -left_io2core 30 -bottom_io2core 30 -right_io2core 30 -top_io2core 30

# power and ground
derive_pg_connection -power_net VDD -power_pin VDD -ground_net VSS -ground_pin VSS -create_ports top
create_rectangular_ring -nets {VSS} -left_offset 0.5 -left_segment_layer M6 -left_segment_width 1.0 -extend_ll -extend_lh -right_offset 0.5 -right_segment_layer M6 -right_segment_width 1.0 -extend_rl -extend_rh -bottom_offset 0.5 -bottom_segment_layer M7 -bottom_segment_width 1.0 -extend_bl -extend_bh -top_offset 0.5 -top_segment_layer M7 -top_segment_width 1.0 -extend_tl -extend_th
create_rectangular_ring -nets {VDD} -left_offset 1.8 -left_segment_layer M6 -left_segment_width 1.0 -extend_ll -extend_lh -right_offset 1.8 -right_segment_layer M6 -right_segment_width 1.0 -extend_rl -extend_rh -bottom_offset 1.8 -bottom_segment_layer M7 -bottom_segment_width 1.0 -extend_bl -extend_bh -top_offset 1.8 -top_segment_layer M7 -top_segment_width 1.0 -extend_tl -extend_th
create_power_strap -nets {VSS} -layer M6 -direction vertical -width 3
create_power_strap -nets {VDD} -layer M6 -direction vertical -width 3
create_fp_placement

# placement, clock tree, fillers, routing
place_opt
clock_opt
derive_pg_connection -power_net VDD -power_pin VDD -ground_net VSS -ground_pin VSS
insert_stdcell_filler -cell_with_metal "SHFILL2" -cell_without_metal "SHFILL2" -connect_to_power {VDD} -connect_to_ground {VSS}
route_opt
verify_zrt_route > reports/${TOP}_icc_drc.rpt

# reports
report_placement_utilization > reports/${TOP}_icc_util.rpt
report_qor > reports/${TOP}_icc_qor.rpt
report_timing -delay max -max_paths 1 > reports/${TOP}_icc_setup.rpt
report_timing -delay min -max_paths 1 > reports/${TOP}_icc_hold.rpt
report_area > reports/${TOP}_icc_area.rpt
report_power > reports/${TOP}_icc_power.rpt

# save outputs
extract_rc -coupling_cap
write_parasitics -format SPEF -output output/${TOP}_route.spef
write_verilog output/${TOP}_route.v
write_sdf output/${TOP}_route.sdf
save_mw_cel -as ${TOP}_route

exit
