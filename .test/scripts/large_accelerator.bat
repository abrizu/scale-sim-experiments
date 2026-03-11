@echo off
echo "Running Large Accelerator Simulation"
py ./scalesim/scale.py -c ./.test/architectures/arch_large_accelerator/large_accel.cfg -t ./.test/architectures/base_topology.csv -p ./ > ./.test/architectures/arch_large_accelerator/logs/large_accelerator_2.md