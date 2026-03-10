@echo off
echo "Best Fit Concept"
@REM py ./scalesim/scale.py -c ./.test/architectures/arch_best_fit/best_fit.cfg -t ./.test/architectures/base_topology.csv -p ./ > ./.test/architectures/arch_best_fit/logs/best_fit.md
py ./scalesim/scale.py -c ./.test/architectures/arch_best_fit/best_fit2.cfg -t ./.test/architectures/base_topology.csv -p ./ > ./.test/architectures/arch_best_fit/logs/best_fit2.md