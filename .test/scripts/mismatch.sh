# USES DEFAULT CONFIG
# Uses lightweight CNN Architectures to speed execute time

#!/usr/bin/env bash
set -euo pipefail

CONFIG="./.test/arr_mismatch/configs/default.cfg"
TOPO_DIR="./.test/arr_mismatch/topology"
LOG_DIR="./.test/arr_mismatch/logs"

mkdir -p "$LOG_DIR"

run_test() {
    local name="$1"
    local topo="$2"
    local log_file="$LOG_DIR/${name}"

    echo
    echo "===================================="
    echo "Running: $name"
    echo "Topology: $topo"
    echo "Log: $log_file"
    echo

    local start end runtime
    start=$(date +%s)

    py ./scalesim/scale.py -c "$CONFIG" -t "$topo" -p ./ > "$log_file"

    end=$(date +%s)
    runtime=$((end - start))

    echo "Finished: $name"
    echo "Runtime: ${runtime}s"
    echo "===================================="
    echo
}

run_test "good" "$TOPO_DIR/good_net.csv"
run_test "bad" "$TOPO_DIR/bad_net.csv"

echo "All experiments complete."