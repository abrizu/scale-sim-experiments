import subprocess
import time
from pathlib import Path

# Main runner for all experiments

# During runtime, ignore "The syntax of the command is incorrect". This is due to SCALE-sim executing on powershell as opposed to bash. 

class Driver():

    def __init__(self):
        self.experiments = {
            "1": ("Jetson Nano", Path("./.test/scripts/nano.bat")),
            "2": ("Jetson Orin AGX", Path("./.test/scripts/orin.bat")),
            "3": ("Large Accelerator", Path("./.test/scripts/large_accelerator.bat")),
            "4": ("Best Fit Accelerator", Path("./.test/scripts/best_fit.bat")),
        }

    def show_menu(self):
        print("\n=== Scale-Sim Experiment Runner ===")
        for key, (name, _) in self.experiments.items():
            print(f"{key}. {name}")
        print("Q. Quit")

    def run_experiment(self, key: str):
        name, script_path = self.experiments[key]

        if not script_path.exists():
            print(f"\n[ERROR] Script not found: {script_path}")
            return

        print(f"\nRunning: {name}")
        print(f"Script: {script_path}")

        start = time.time()
        
        try:
            process = subprocess.run(
                ["cmd", "/c", str(script_path)],
                text=True,
            )

        except Exception as e:
            print(f"[ERROR] Failed to start experiment: {e}")
            return

        runtime = time.time() - start

        if process.returncode == 0:
            print(f"\n{name} completed successfully in {runtime:.2f} seconds.")
        else:
            print(f"\n{name} failed with exit code {process.returncode} after {runtime:.2f} seconds.")

    def start(self):
        while True:
            self.show_menu()
            choice = input("\nSelect an option: ").strip().upper()

            if choice == "Q":
                print("Exiting.")
                break
            elif choice in self.experiments:
                self.run_experiment(choice)
            else:
                print("Invalid selection. Try again.")


if __name__ == "__main__":
    driver = Driver()
    driver.start()