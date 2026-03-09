**Simulations Provided:** 
This folder includes all SCALE-SIM experiments performed.

**Individual Tests:**
- Array Mismatch (WIP)
- Bank Conflict (WIP)
- Interface Bandwidth (WIP)

**Simulations Provided:** 
- Jetson Nano       == Small Edge Devices
- Jetson Xavier     == Medium Edge Devices
- Large Accelerator == Large Edge Devices

Each simulation closely replicates the hardware configurations to their respective devices and computational power.
Each simulation computes on the same CNN structure to clearly highlight computational differences between each.

Disclaimer however, they are not 100% accurate. Additionally, compile time for each accelerator is very long.

* To run: powershell\scale-sim> py ./.tests/runner.py
* From here, you can choose 1,2,3 to select which simulation to perform.
 
By: Aaron Brizuela