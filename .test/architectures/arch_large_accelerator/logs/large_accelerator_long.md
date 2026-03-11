(.venv) ip-162-152:SCALE-Sim-main macbook$ PYTHONPATH=/Users/macbook/Desktop/SCALE-Sim-main python scalesim/scale.py -c configs/large.cfg -t topologies/conv_nets/base_topology.csv -p outputs
====================================================
******************* SCALE SIM **********************
====================================================
Array Size:     128x64
SRAM IFMAP (kB):        512
SRAM Filter (kB):       512
SRAM OFMAP (kB):        512
Dataflow:       Weight Stationary
topology file path:     topologies/conv_nets/base_topology.csv
layout file path:       ./layouts/conv_nets/test.csv
Bandwidth:      128
Working in USE USER BANDWIDTH mode.
====================================================

Running Layer 0
100%|█████████████████████████████████████| 24836/24836 [00:17<00:00, 1438.58it/s]
Total cycles: 71355
Compute cycles: 61303
Stall cycles: 36468
Overall utilization: 22.67%
Mapping efficiency: 57.42%
Average IFMAP SRAM BW: 29.015 words/cycle
Average Filter SRAM BW: 0.153 words/cycle
Average OFMAP SRAM BW: 25.265 words/cycle
Average IFMAP DRAM BW: 31.997 words/cycle
Average Filter DRAM BW: 32.000 words/cycle
Average OFMAP DRAM BW: 33.313 words/cycle
Saving traces: Done!

Running Layer 1
100%|██████████████████████████████████████| 62090/62090 [01:17<00:00, 806.02it/s]
Total cycles: 226267
Compute cycles: 216497
Stall cycles: 154408
Overall utilization: 25.15%
Mapping efficiency: 90.00%
Average IFMAP SRAM BW: 32.193 words/cycle
Average Filter SRAM BW: 0.170 words/cycle
Average OFMAP SRAM BW: 17.885 words/cycle
Average IFMAP DRAM BW: 31.996 words/cycle
Average Filter DRAM BW: 32.000 words/cycle
Average OFMAP DRAM BW: 19.226 words/cycle
Saving traces: Done!

Running Layer 2
100%|██████████████████████████████████████| 62090/62090 [01:02<00:00, 999.58it/s]
Total cycles: 226267
Compute cycles: 216497
Stall cycles: 154408
Overall utilization: 25.15%
Mapping efficiency: 90.00%
Average IFMAP SRAM BW: 32.193 words/cycle
Average Filter SRAM BW: 0.170 words/cycle
Average OFMAP SRAM BW: 17.885 words/cycle
Average IFMAP DRAM BW: 31.996 words/cycle
Average Filter DRAM BW: 32.000 words/cycle
Average OFMAP DRAM BW: 19.226 words/cycle
Saving traces: Done!

Running Layer 3
100%|█████████████████████████████████████| 11020/11020 [00:06<00:00, 1721.23it/s]
Total cycles: 44401
Compute cycles: 34337
Stall cycles: 23318
Overall utilization: 20.55%
Mapping efficiency: 90.00%
Average IFMAP SRAM BW: 26.303 words/cycle
Average Filter SRAM BW: 2.147 words/cycle
Average OFMAP SRAM BW: 14.613 words/cycle
Average IFMAP DRAM BW: 31.997 words/cycle
Average Filter DRAM BW: 32.000 words/cycle
Average OFMAP DRAM BW: 25.961 words/cycle
Saving traces: Done!

Running Layer 4
100%|█████████████████████████████████████| 58212/58212 [00:55<00:00, 1052.24it/s]
Total cycles: 221479
Compute cycles: 211619
Stall cycles: 153408
Overall utilization: 24.80%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 31.748 words/cycle
Average Filter SRAM BW: 0.697 words/cycle
Average OFMAP SRAM BW: 15.874 words/cycle
Average IFMAP DRAM BW: 31.996 words/cycle
Average Filter DRAM BW: 32.000 words/cycle
Average OFMAP DRAM BW: 17.080 words/cycle
Saving traces: Done!

Running Layer 5
100%|██████████████████████████████████████| 58212/58212 [01:19<00:00, 732.41it/s]
Total cycles: 221479
Compute cycles: 211619
Stall cycles: 153408
Overall utilization: 24.80%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 31.748 words/cycle
Average Filter SRAM BW: 0.697 words/cycle
Average OFMAP SRAM BW: 15.874 words/cycle
Average IFMAP DRAM BW: 31.996 words/cycle
Average Filter DRAM BW: 32.000 words/cycle
Average OFMAP DRAM BW: 17.080 words/cycle
Saving traces: Done!

Running Layer 6
100%|█████████████████████████████████████| 18504/18504 [00:09<00:00, 1936.92it/s]
Total cycles: 28175
Compute cycles: 18503
Stall cycles: 0
Overall utilization: 38.13%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 48.812 words/cycle
Average Filter SRAM BW: 15.939 words/cycle
Average OFMAP SRAM BW: 24.406 words/cycle
Average IFMAP DRAM BW: 32.000 words/cycle
Average Filter DRAM BW: 31.998 words/cycle
Average OFMAP DRAM BW: 48.881 words/cycle
Saving traces: Done!

Running Layer 7
100%|█████████████████████████████████████| 71568/71568 [00:50<00:00, 1403.99it/s]
Total cycles: 254839
Compute cycles: 244839
Stall cycles: 173272
Overall utilization: 19.88%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 25.445 words/cycle
Average Filter SRAM BW: 2.409 words/cycle
Average OFMAP SRAM BW: 12.723 words/cycle
Average IFMAP DRAM BW: 31.996 words/cycle
Average Filter DRAM BW: 31.997 words/cycle
Average OFMAP DRAM BW: 17.220 words/cycle
Saving traces: Done!

Running Layer 8
100%|█████████████████████████████████████| 71568/71568 [00:51<00:00, 1378.63it/s]
Total cycles: 254839
Compute cycles: 244839
Stall cycles: 173272
Overall utilization: 19.88%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 25.445 words/cycle
Average Filter SRAM BW: 2.409 words/cycle
Average OFMAP SRAM BW: 12.723 words/cycle
Average IFMAP DRAM BW: 31.996 words/cycle
Average Filter DRAM BW: 31.997 words/cycle
Average OFMAP DRAM BW: 17.220 words/cycle
Saving traces: Done!

Running Layer 9
100%|█████████████████████████████████████| 52848/52848 [00:25<00:00, 2109.86it/s]
Total cycles: 303385
Compute cycles: 293713
Stall cycles: 240866
Overall utilization: 2.40%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 3.075 words/cycle
Average Filter SRAM BW: 4.016 words/cycle
Average OFMAP SRAM BW: 1.538 words/cycle
Average IFMAP DRAM BW: 32.000 words/cycle
Average Filter DRAM BW: 31.996 words/cycle
Average OFMAP DRAM BW: 3.510 words/cycle
Saving traces: Done!

Running Layer 10
100%|███████████████████████████████████| 133056/133056 [01:05<00:00, 2035.47it/s]
Total cycles: 678836
Compute cycles: 670094
Stall cycles: 537039
Overall utilization: 6.19%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 7.922 words/cycle
Average Filter SRAM BW: 3.521 words/cycle
Average OFMAP SRAM BW: 3.961 words/cycle
Average IFMAP DRAM BW: 31.996 words/cycle
Average Filter DRAM BW: 31.996 words/cycle
Average OFMAP DRAM BW: 4.349 words/cycle
Saving traces: Done!

Running Layer 11
100%|███████████████████████████████████████| 8224/8224 [00:03<00:00, 2684.47it/s]
Total cycles: 13886
Compute cycles: 8223
Stall cycles: 0
Overall utilization: 38.14%
Mapping efficiency: 100.00%
Average IFMAP SRAM BW: 48.815 words/cycle
Average Filter SRAM BW: 15.940 words/cycle
Average OFMAP SRAM BW: 24.408 words/cycle
Average IFMAP DRAM BW: 32.000 words/cycle
Average Filter DRAM BW: 32.000 words/cycle
Average OFMAP DRAM BW: 128.000 words/cycle
Saving traces: Done!
************ SCALE SIM Run Complete ****************