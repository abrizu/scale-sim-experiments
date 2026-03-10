@echo off
echo "Running Large Accelerator Simulation"
py ./scalesim/scale.py -c ./.test/architectures/arch_large_accelerator/large_accel.cfg -t ./.test/architectures/single_layer_test.csv -p ./ > ./.test/architectures/arch_large_accelerator/logs/single.md