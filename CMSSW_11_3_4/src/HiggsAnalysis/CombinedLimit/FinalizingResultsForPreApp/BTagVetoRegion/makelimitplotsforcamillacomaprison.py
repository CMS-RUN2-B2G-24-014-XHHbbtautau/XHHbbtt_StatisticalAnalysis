import os
import shutil
import subprocess
import json
import numpy as np
import matplotlib.pyplot as plt
from matplotlib.ticker import LogLocator

# Define parameters
years = ["2016", "2016APV"]
channels = ["tt","lt","inclusive"]
#mass_points = ["1000", "1250", "1500", "1750", "2000", "2500", "3000", "3500", "4000", "4500"]
mass_points = ["1000", "1200", "1400", "1600", "1800","2000", "2500", "3000", "3500", "4000", "4500"]
#mass_points = ["1200"]
postfix = "preApp_April11"
output_dir = os.getcwd()
run2_dir = os.path.join(output_dir, f"Full2016_{postfix}")
combined_cards_dir = os.path.join(run2_dir, "combined_cards_2016")
workspaces_dir = os.path.join(run2_dir, "workspaces_2016")
combine_output_dir = os.path.join(run2_dir, "combine_output_2016")
logs_dir = os.path.join(run2_dir, "logs_2016")
limits_dir = os.path.join(run2_dir, "limits_2016")
# Collect limits and plot for each channel
def collect_and_plot_limits():
    for channel in channels:
    #for channel in channels + ["inclusive"]:
        limit_json = os.path.join(limits_dir, f"limits_{channel}.json")
        channel_output_dir = os.path.join(combine_output_dir, channel)
        collect_command = f"combineTool.py -M CollectLimits {channel_output_dir}/higgsCombineTest.AsymptoticLimits.mH*.root -o {limit_json}"
        print(f"Collecting limits for {channel}: {collect_command}")
        subprocess.run(collect_command, shell=True, check=True)
        plot_limits(limit_json, limits_dir, channel)

def plot_limits(json_file, output_dir, channel):
    print(f"Plotting limits for {channel}...")
    """Plot the limits using Matplotlib based on JSON data."""

    # Load data from JSON file
    with open(json_file) as f:
        data = json.load(f)

    # Extract data
    masses = np.array([float(m) for m in data.keys()])
    observed = np.array([data[m]["obs"] for m in data.keys()])* 0.001
    expected = np.array([data[m]["exp0"] for m in data.keys()])* 0.001
    exp1_up = np.array([data[m]["exp+1"] for m in data.keys()])* 0.001
    exp1_down = np.array([data[m]["exp-1"] for m in data.keys()])* 0.001
    exp2_up = np.array([data[m]["exp+2"] for m in data.keys()])* 0.001
    exp2_down = np.array([data[m]["exp-2"] for m in data.keys()])* 0.001

    # Create plot
    plt.figure(figsize=(8, 6))
    plt.plot(masses, expected, 'o-', color='black', label='Expected', zorder=10)

    # 1σ and 2σ bands
    plt.fill_between(masses, exp1_down, exp1_up, color='#FFDF7Fff', label='68% expected', zorder=3)
    plt.fill_between(masses, exp2_down, exp2_up, color='#85D1FBff', label='95% expected')

    # Labels and styles

    plt.xlabel(r'$m_{X}$ (GeV)')
    plt.ylabel(r'$95\%$ CL limit on $\sigma_{HH}$ (pb)')
    plt.yscale('log')
    plt.ylim(0.001, 10)
    # Enable y-axis ticks on both left and right
    plt.gca().yaxis.set_ticks_position('both')  
    plt.gca().tick_params(axis='y', direction='in', right=True)

    # Add right y-axis with same scale and labels
    secax = plt.gca().secondary_yaxis('right')
    secax.yaxis.set_major_locator(LogLocator(base=10.0))  # Ensure correct tick placement
    plt.legend(loc='upper right')
    plt.legend(title=r"$X \rightarrow HH$ scaled to 1 fb")
    plt.figtext(0.12, 0.92, "CMS Preliminary", ha="left", va="top", fontsize=12, fontweight='bold')
    if channel == "tt":
        plt.figtext(0.14, 0.82, "Fully Hadronic", ha="left", va="top", fontsize=12, fontweight='bold')
    elif channel == "lt":
        plt.figtext(0.14, 0.82, "Semi leptonic", ha="left", va="top", fontsize=12, fontweight='bold')
    elif channel == "inclusive":
        plt.figtext(0.14, 0.82, "Inclusive", ha="left", va="top", fontsize=12, fontweight='bold')

    plt.figtext(0.88, 0.92, "36.67 $fb^{-1}$, 13 TeV", ha="right", va="top", fontsize=12)

    # Save plot
    plt.savefig(f"{output_dir}/limit_plot_{channel}_full2016_pb.pdf")
    plt.savefig(f"{output_dir}/limit_plot_{channel}_full2016_pb.png")
    plt.show()

try:
    collect_and_plot_limits()
except subprocess.CalledProcessError as e:
    print(f"Error during limit collection or plotting: {e}")
