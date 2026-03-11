@echo off
echo "Running Jetson Nano Simulation"
py ./scalesim/scale.py -c ./.test/architectures/arch_jetson_nano/nano.cfg -t ./.test/architectures/single_layer_test.csv -p ./ > ./.test/architectures/arch_jetson_nano/logs/nano_layer_8.md