#!/bin/bash
cd "$1" || exit 1
HALF=$2
source setup.sh
SAED=/h2/milenka/snps_design_flow_tutorial/tetramax/pre_lay/ref/models/saed90nm.v
python3 tb/mac_model.py > /dev/null
echo "===== $1  (at-speed clock = $(echo "$HALF*2" | bc) ns)"

for v in behav rca cla csa; do
  # formality
  LD_PRELOAD=/lib64/libk5crypto.so.3 TOP=mac_$v fm_shell -f syn/fm.tcl > logs/fm_$v.log 2>&1
  fm=$(grep -m1 -oE 'Verification (SUCCEEDED|FAILED|INCONCLUSIVE)' logs/fm_$v.log)

  # post-layout sim, 10 ns
  vcs -full64 -sverilog -timescale=1ns/1ps +define+DUT=mac_$v \
      -v $SAED output/mac_${v}_route.v tb/mac_tb.sv -top mac_tb \
      -sdf typ:mac_tb.dut:output/mac_${v}_route.sdf \
      -o build/simv_post_$v -l sim/compile_post_$v.log > /dev/null 2>&1
  ./build/simv_post_$v -l sim/post_$v.log > /dev/null 2>&1
  func=$(grep -m1 -oE 'PASS|FAIL' sim/post_$v.log)

  # post-layout sim, at speed
  vcs -full64 -sverilog -timescale=1ns/1ps +define+DUT=mac_$v +define+HALF=$HALF \
      -v $SAED output/mac_${v}_route.v tb/mac_tb.sv -top mac_tb \
      -sdf typ:mac_tb.dut:output/mac_${v}_route.sdf \
      -o build/simv_speed_$v -l sim/compile_speed_$v.log > /dev/null 2>&1
  ./build/simv_speed_$v -l sim/speed_$v.log > /dev/null 2>&1
  speed=$(grep -m1 -oE 'PASS|FAIL' sim/speed_$v.log)
  tviol=$(grep -c "Timing violation" sim/speed_$v.log)

  printf "mac_%-6s formality: %-10s  post-layout 10ns: %-5s  at-speed: %-5s  timing violations: %s\n" \
         $v "${fm:-?}" "${func:-?}" "${speed:-?}" "$tviol"
done
