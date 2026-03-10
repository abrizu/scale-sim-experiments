@echo off
echo "Running Jetson Orin AGX Simulation"
py ./scalesim/scale.py -c ./.test/architectures/arch_jetson_agx_orin/orin.cfg -t ./.test/architectures/base_topology.csv -p ./ > ./.test/architectures/arch_jetson_agx_orin/logs/orin.md