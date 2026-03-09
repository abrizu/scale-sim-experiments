@echo off
echo "Running Jetson Xavier Simulation"
py ./scalesim/scale.py -c ./.test/architectures/jetson_xavier/xavier.cfg -t ./.test/architectures/base_topology.csv -p ./ > ./.test/architectures/jetson_xavier/logs/xavier.md