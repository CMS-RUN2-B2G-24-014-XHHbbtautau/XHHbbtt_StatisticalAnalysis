import ROOT
import sys

# Function to update data_obs with the sum of backgrounds, using Sumw2()
def update_data_obs_with_sumw2(root_file_path):
    # Open the ROOT file in update mode
    root_file = ROOT.TFile.Open(root_file_path, "UPDATE")
    if not root_file or root_file.IsZombie():
        print("Error: Could not open ROOT file.")
        return

    # Get the directory structure (assuming one subdirectory)
    key_list = root_file.GetListOfKeys()
    for key in key_list:
        obj = key.ReadObj()
        if obj.IsA().InheritsFrom("TDirectory"):
            subdir = obj
            subdir.cd()

            # Retrieve the histograms
            h_data_obs = subdir.Get("data_obs")
            h_top = subdir.Get("top")
            h_others = subdir.Get("others")

            # Check if histograms exist
            if not h_data_obs or not h_top or not h_others:
                print("Error: One or more histograms not found.")
                root_file.Close()
                return

            # Enable Sumw2 for proper error handling (if not already enabled)
            h_data_obs.Sumw2()
            h_top.Sumw2()
            h_others.Sumw2()

            # Sum the background histograms
            h_data_obs.Reset()  # Clear existing contents
            h_data_obs.Add(h_top)
            h_data_obs.Add(h_others)

            # Write changes to the file
            subdir.Write("", ROOT.TObject.kOverwrite)
            print("Updated data_obs histogram successfully.")

    root_file.Close()

# Main function to execute the script
if __name__ == "__main__":
    if len(sys.argv) != 2:
        print("Usage: python update_data_obs_with_sumw2.py <path_to_root_file>")
        sys.exit(1)

    root_file_path = sys.argv[1]
    update_data_obs_with_sumw2(root_file_path)

