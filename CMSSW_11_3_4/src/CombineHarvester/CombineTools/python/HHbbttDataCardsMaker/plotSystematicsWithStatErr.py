import ROOT
import matplotlib.pyplot as plt
import numpy as np
import os
import argparse
import sys

# Function to read histograms from a ROOT file
def read_histograms(root_file, process, channel, systematic, variation):
    """Reads histograms for a given process, channel, systematic, and variation."""
    hist_name = f"{channel}/{process}{systematic}{variation}"
    hist = root_file.Get(hist_name)
    if not hist:
        raise ValueError(f"Histogram {hist_name} not found in the ROOT file.")
    return hist

# Function to convert ROOT histogram to numpy arrays
def hist_to_array(hist):
    """Converts a ROOT histogram to numpy arrays for bin centers, values, and errors."""
    n_bins = hist.GetNbinsX()
    bin_centers = np.array([hist.GetBinCenter(i) for i in range(1, n_bins + 1)])
    values = np.array([hist.GetBinContent(i) for i in range(1, n_bins + 1)])
    errors = np.array([hist.GetBinError(i) for i in range(1, n_bins + 1)])
    return bin_centers, values, errors

# Function to calculate relative variations
def calculate_relative_variation(nominal, up, down):
    """Calculates the relative variations for up and down w.r.t. nominal."""
    # Protect against division by zero
    variation_up = np.zeros_like(nominal)
    variation_down = np.zeros_like(nominal)
    
    non_zero_nominal = nominal != 0
    variation_up[non_zero_nominal] = (up[non_zero_nominal] - nominal[non_zero_nominal]) / nominal[non_zero_nominal]
    variation_down[non_zero_nominal] = (down[non_zero_nominal] - nominal[non_zero_nominal]) / nominal[non_zero_nominal]
    
    # For bins where nominal is zero, variations will be left as zero
    return variation_up, variation_down

# Main plotting function
def plot_systematics(root_file_path, processes, channels, systematics, output_dir, year, region):
    """Plots systematics for multiple processes, channels, and systematics."""
    # Open the ROOT file
    root_file = ROOT.TFile.Open(root_file_path, "READ")
    if not root_file or root_file.IsZombie():
        raise ValueError("Error opening ROOT file.")

    # Loop through channels, processes, and systematics
    for channel in channels:
        for process in processes:
            for systematic in systematics:
                try:
                    # Read histograms for nominal, up, and down variations
                    h_nominal = read_histograms(root_file, process, channel, "", "")
                    h_up = read_histograms(root_file, process, channel, "_"+systematic, "Up")
                    h_down = read_histograms(root_file, process, channel, "_"+systematic, "Down")
                    
                    # Convert histograms to numpy arrays
                    bin_centers, nominal_vals, nominal_errs = hist_to_array(h_nominal)
                    _, up_vals, _ = hist_to_array(h_up)
                    _, down_vals, _ = hist_to_array(h_down)
                    
                    # Calculate relative variations
                    variation_up, variation_down = calculate_relative_variation(nominal_vals, up_vals, down_vals)
                    
                    # Create the plot
                    fig, (ax1, ax2) = plt.subplots(2, 1, gridspec_kw={'height_ratios': [3, 1]}, figsize=(8, 6), sharex=True)
                    
                    # Top panel: Nominal vs Up/Down
                    #ax1.step(bin_centers, nominal_vals, label="Nominal", color="black", where="mid")
                    ax1.errorbar(bin_centers, nominal_vals, yerr=nominal_errs, fmt='o', label="Nominal", color="black", capsize=3)
                    ax1.step(bin_centers, up_vals, label="Up Variation", color="red", where="mid",linestyle='dashed')
                    ax1.step(bin_centers, down_vals, label="Down Variation", color="blue", where="mid",linestyle='dashed')
                    ax1.set_ylabel("Events")
                    ax1.set_yscale('log')
                    ax1.set_title(f"{channel.upper()} Channel - {process.capitalize()} - {systematic}")
                    ax1.legend()
                    ax1.grid(True)
                    
                    # Bottom panel: Relative variations
                    ax2.axhline(0, color="black", linestyle="--", linewidth=0.8)
                    ax2.step(bin_centers, variation_up, label="Up", color="red", where="mid",linestyle='dashed')
                    ax2.step(bin_centers, variation_down, label="Down", color="blue", where="mid",linestyle='dashed')
                    # Plot nominal uncertainties in relative variation panel
                    ax2.fill_between(
                                            bin_centers, 
                                            -nominal_errs / nominal_vals, 
                                            nominal_errs / nominal_vals, 
                                            color="gray", alpha=0.3, step="mid", label="Stat. Unc."
                                        )                    
                    ax2.set_xlabel("X Mass [GeV]")
                    ax2.set_ylabel("Variation / Nominal")
                    #ax2.set_ylim(-0.10, 0.10)
                    ax2.legend()
                    ax2.grid(True)
                    
                    # Save the plot
                    output_subdir = os.path.join(output_dir, year, region, process, channel)
                    os.makedirs(output_subdir, exist_ok=True)
                    output_file = os.path.join(output_subdir, f"{channel}_{process}_{systematic}.png")
                    plt.tight_layout()
                    plt.savefig(output_file)
                    plt.close()
                    
                    print(f"Saved plot: {output_file}")
                except ValueError as e:
                    print(f"Skipping: {e}")
    
    # Close the ROOT file
    root_file.Close()

# Example usage
if __name__ == "__main__":
    def extract_systematics(root_file_path, channel, process):
        """
        Extracts the list of systematics for a given process by reading the ROOT file.

        Args:
            root_file (ROOT.TFile): The opened ROOT file.
            channel (str): The channel (directory in the ROOT file).
            process (str): The process name.

        Returns:
            list: List of systematic names.
        """
        root_file = ROOT.TFile.Open(root_file_path, "READ")
        if not root_file or root_file.IsZombie():
            raise ValueError("Error opening ROOT file.")
        systematics = set()  # Use a set to avoid duplicates
        channel_dir = root_file.Get(channel)
        if not channel_dir:
            raise ValueError(f"Channel {channel} not found in the ROOT file.")

        # Loop over all keys (histograms) in the channel directory
        for key in channel_dir.GetListOfKeys():
            hist_name = key.GetName()  # Get the histogram name
            if hist_name.startswith(process + "_") and ("Up" in hist_name or "Down" in hist_name):
                # Extract the systematic part (everything between process_ and Up/Down)
                base_name = hist_name.replace(f"{process}_", "").replace("Up", "").replace("Down", "")
                systematics.add(base_name)  # Add it to the set

        return sorted(systematics)  # Return sorted list for consistency

    def determine_region(file_name):
        """
        Determines the region (SignalRegion or SideBand) from the ROOT file name.

        Args:
            file_name (str): Name of the ROOT file.

        Returns:
            str: The region name.
        """
        if "SignalRegion" in file_name:
            return "SignalRegion"
        elif "SideBand" in file_name:
            return "SideBand"
        else:
            return "UnknownRegion"
            quit()

    parser = argparse.ArgumentParser(description="Dynamic Systematics Plotting")
    parser.add_argument("--input", required=True, help="Path to the input ROOT file")
    parser.add_argument("--output", required=True, help="Path to the output directory")
    parser.add_argument("--year", required=True, choices=["2016", "2016APV", "2017", "2018"], help="Year of the analysis")
    args = parser.parse_args()

    # Example usage
    processes = ["top", "others", "radion3000"]  # List of processes
    #channels = [f"tt_{args.year}",f"lt_{args.year}"]  # List of channels based on the year
    channels = [f"tt_{args.year}"]
    # Input parameters
    root_file_path = args.input  # Path to the ROOT file
    #systematics = ["hbblooseWeight","Unclust","jesAbsolute_2018","jesTotal","jer","metsfWeight","pileupcorrWeight"]  # List of systematics
    systematics = extract_systematics(root_file_path,channels[0],"radion3000")
    print("\n\n\n\n\n Will plot the following systematics \n\n", systematics)
    output_dir = args.output  # Directory to save the plots
    region = determine_region(args.input)
    # Ensure output directory exists
    #output_subdir = os.path.join(output_dir, year, region, process, channel)
    if not os.path.exists(output_dir):
        os.makedirs(output_dir)
    
    # Generate plots
    plot_systematics(root_file_path, processes, channels, systematics, output_dir, args.year, region)

