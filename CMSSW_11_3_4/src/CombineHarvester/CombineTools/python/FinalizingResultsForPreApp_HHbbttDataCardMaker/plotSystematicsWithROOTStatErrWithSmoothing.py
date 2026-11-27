import ROOT
import os
import argparse
from ROOT import TArrow

def smooth_shape(hist_n, hist_d, hist_u, syst, algo="lowess", symmetrize=False):
    hist_name = hist_n.GetName()
    graph_error = {
        path: {shift: ROOT.TGraphErrors() for shift in ["UP", "DN"]} for path in ["IN", "OUT"]
    }
    graph_smooth = {
        shift: ROOT.TGraphSmooth(hist_name + "_{}{}{}".format(syst, algo.upper(), shift)) for shift in ["UP", "DN"]
    }
    hist = {
        path: {"UP": hist_u.Clone(), "DN": hist_d.Clone()} for path in ["IN", "OUT"]
    }
    
    for shift in ["UP", "DN"]:
        hist["IN"][shift].Divide(hist_n)

    for i in range(1, hist_n.GetNbinsX() + 1):
        x = (hist["IN"]["UP"].GetBinLowEdge(i) + hist["IN"]["UP"].GetBinLowEdge(i + 1)) / 2
        y = {"UP": hist["IN"]["UP"].GetBinContent(i), "DN": hist["IN"]["DN"].GetBinContent(i)}
        for shift in ["UP", "DN"]:
            graph_error["IN"][shift].SetPoint(i - 1, x, y[shift])
            if algo.upper() == "LOWESS":
                graph_error["OUT"][shift] = graph_smooth[shift].SmoothLowess(graph_error["IN"][shift], "", 0.3, 3, 0)

    for i in range(1, hist_n.GetNbinsX() + 1):
        if symmetrize:
            upShift = abs(1 - graph_error["OUT"]["UP"].GetY()[i - 1])
            dnShift = abs(1 - graph_error["OUT"]["DN"].GetY()[i - 1])
            meanShift = (upShift + dnShift) / 2.0
            hist["OUT"]["UP"].SetBinContent(i, hist_n.GetBinContent(i) * (1 + meanShift))
            hist["OUT"]["DN"].SetBinContent(i, hist_n.GetBinContent(i) * (1 - meanShift))
        else:
            for shift in ["UP", "DN"]:
                hist["OUT"][shift].SetBinContent(i, hist_n.GetBinContent(i) * graph_error["OUT"][shift].GetY()[i - 1])
    return hist["OUT"]

def read_histograms(root_file, process, channel, systematic, variation):
    hist_name = f"{channel}/{process}{systematic}{variation}"
    hist = root_file.Get(hist_name)
    if not hist:
        raise ValueError(f"Histogram {hist_name} not found in the ROOT file.")
    hist.SetDirectory(0)
    hist.Sumw2()
    return hist

# Function to calculate ratios with error propagation
def calculate_ratios(nominal, variation):
    """Calculates the ratio (variation/nominal) with error propagation."""
    ratio = variation.Clone()
    ratio.Divide(nominal)
    return ratio

def plot_systematics(root_file_path, processes, channels, systematics, output_dir, year, region, smooth=False):
    root_file = ROOT.TFile.Open(root_file_path, "READ")
    if not root_file or root_file.IsZombie():
        raise ValueError("Error opening ROOT file.")
    
    for channel in channels:
        for process in processes:
            for systematic in systematics:
                try:
                    h_nominal = read_histograms(root_file, process, channel, "", "")
                    h_up = read_histograms(root_file, process, channel, f"_{systematic}", "Up")
                    h_down = read_histograms(root_file, process, channel, f"_{systematic}", "Down")
                    
                    if smooth:
                        smoothed_hists = smooth_shape(h_nominal, h_down, h_up, systematic, algo="lowess")
                        h_up, h_down = smoothed_hists["UP"], smoothed_hists["DN"]
                    
                    # Calculate ratios for up and down variations
                    ratio_up = calculate_ratios(h_nominal, h_up)
                    ratio_down = calculate_ratios(h_nominal, h_down)

                    # Create canvas
                    canvas = ROOT.TCanvas("canvas", "Systematics", 800, 800)
                    canvas.Divide(1, 2, 0, 0)

                    # Top pad: Nominal and variations
                    pad1 = canvas.cd(1)
                    pad1.SetPad(0, 0.3, 1, 1)
                    pad1.SetLogy()
                    pad1.SetBottomMargin(0.02)
                    pad1.SetTopMargin(0.08)  # Add margin at the top
                    pad1.SetRightMargin(0.05)  # Add margin at the right

                    h_nominal.SetTitle(f"{channel.upper()} Channel - {process.capitalize()} - {systematic}")
                    h_nominal.GetXaxis().SetLabelSize(0)  # Remove X-axis labels
                    h_nominal.GetYaxis().SetTitle("Events")  # Set Y-axis title
                    #h_nominal.GetYaxis().SetTitleSize(0.1)

                    h_nominal.SetLineColor(ROOT.kBlack)
                    h_nominal.SetLineStyle(1)
                    h_nominal.SetLineWidth(2)
                    h_nominal.SetMarkerStyle(20)
                    h_nominal.SetMarkerSize(1.1)
                    h_nominal.SetMarkerColor(ROOT.kBlack)
                    h_nominal.SetMaximum(15)
                    h_nominal.SetMinimum(1e-04)
                    h_nominal.Draw("HIST EP")

                    h_up.SetLineColor(ROOT.kRed)
                    h_up.SetLineStyle(2)
                    h_up.SetLineWidth(2)
                    h_up.SetMarkerStyle(47)
                    h_up.SetMarkerSize(1.1)
                    h_up.SetMarkerColor(ROOT.kRed)
                    h_up.Draw("HIST SAME E")

                    h_down.SetLineColor(ROOT.kBlue)
                    h_down.SetLineStyle(2)
                    h_down.SetLineWidth(2)
                    h_down.SetMarkerStyle(22)
                    h_down.SetMarkerSize(1.1)
                    h_down.SetMarkerColor(ROOT.kBlue)
                    h_down.Draw("HIST SAME E")

                    # Calculate integrals
                    integral_nominal = h_nominal.Integral()
                    integral_up = h_up.Integral()
                    integral_down = h_down.Integral()

                    # Format integrals to 3 decimal places
                    integral_nominal_str = f"{integral_nominal:.5f}"
                    integral_up_str = f"{integral_up:.5f}"
                    integral_down_str = f"{integral_down:.5f}"

                    # Update legend to include integrals
                    #legend = ROOT.TLegend(0.6, 0.6, 0.85, 0.85)
                    legend = ROOT.TLegend(0.6, 0.70, 0.85, 0.85)
                    legend.SetBorderSize(0)
                    legend.SetFillStyle(0)
                    legend.SetTextSize(0.025)
                    legend.AddEntry(h_nominal, f"Nominal ({integral_nominal_str})", "lep")
                    legend.AddEntry(h_up, f"{systematic}Up ({integral_up_str})", "lep")
                    legend.AddEntry(h_down, f"{systematic}Down ({integral_down_str})", "lep")
                    legend.Draw()

                    # Bottom pad: Ratio plots
                    pad2 = canvas.cd(2)
                    pad2.SetPad(0, 0, 1, 0.3)
                    pad2.SetGridy()
                    pad2.SetTopMargin(0.02)
                    pad2.SetBottomMargin(0.3)
                    pad2.SetRightMargin(0.05)  # Add margin at the right

                    ratio_up.SetTitle(f"")
                    ratio_up.SetLineColor(ROOT.kRed)
                    ratio_up.SetLineStyle(2)
                    ratio_up.SetLineWidth(3)
                    ratio_up.GetXaxis().SetTitle("X Mass [GeV]")
                    ratio_up.GetYaxis().SetTitle("Variation / Nominal")
                    #ratio_up.GetYaxis().SetRangeUser(0.5, 1.5)
                    ratio_up.GetYaxis().SetNdivisions(505)
                    ratio_up.GetYaxis().SetTitleSize(0.1)
                    ratio_up.GetYaxis().SetTitleOffset(0.5)
                    ratio_up.GetYaxis().SetLabelSize(0.08)
                    ratio_up.GetXaxis().SetTitleSize(0.1)
                    ratio_up.GetXaxis().SetTitleOffset(1.0)
                    ratio_up.GetXaxis().SetLabelSize(0.08)
                    ratio_up.SetMarkerStyle(47)
                    # Get the default range for the ratio plot

                    

                    ratio_up.SetMarkerColor(ROOT.kRed)

                    ratio_down.SetLineColor(ROOT.kBlue)
                    ratio_down.SetLineStyle(2)
                    ratio_down.SetLineWidth(3)
                    ratio_down.SetMarkerStyle(22)
                    ratio_down.SetMarkerSize(1.5)
                    ratio_down.SetMarkerColor(ROOT.kBlue)

                    #default_min = min(ratio_down.GetMinimum(),ratio_up.GetMinimum())
                    #default_max = max(ratio_up.GetMaximum(), ratio_down.GetMaximum())
                    # Initialize variables for the minimum and maximum
                    default_min = float('inf')  # Start with a very large value for min
                    default_max = float('-inf') # Start with a very small value for max

                    # Loop over bins in ratio_up
                    for bin_idx in range(1, ratio_up.GetNbinsX() + 1):  # ROOT bins start at 1
                        bin_content = ratio_up.GetBinContent(bin_idx)
                        if bin_content != 0:  # Ignore zero bins
                            default_min = min(default_min, bin_content)
                            default_max = max(default_max, bin_content)

                    # Loop over bins in ratio_down
                    for bin_idx in range(1, ratio_down.GetNbinsX() + 1):
                        bin_content = ratio_down.GetBinContent(bin_idx)
                        if bin_content != 0:  # Ignore zero bins
                            default_min = min(default_min, bin_content)
                            default_max = max(default_max, bin_content)
                    #default_min = ratio_down.GetMinimum()
                    #default_max = ratio_up.GetMaximum()
                    print ("\n\n\ndefault Max = ", default_max," default Min = ",default_min)

                    # Define your desired range for strict boundaries
                    desired_min = 0.5
                    desired_max = 1.5

                    # Add a buffer of 0.2 for aesthetics in the default case
                    
                    default_min_with_buffer = default_min - 0.002*default_min
                    default_max_with_buffer = default_max + 0.002*default_max

                    # Dynamically adjust the range for the ratio plot
                    new_min = max(desired_min, default_min_with_buffer)  # Ensure it doesn't go below desired_min
                    new_max = min(desired_max, default_max_with_buffer)  # Ensure it doesn't exceed desired_max
                    #new_min = default_min_with_buffer
                    #new_max = default_min_with_buffer
                    # Set the range for the ratio plot
                    if (new_min == desired_min or new_max == desired_max):
                        new_min = desired_min
                        new_max = desired_max
                    print ("Max = ", new_max," Min = ",new_min)
                    #ratio_up.GetYaxis().SetRangeUser(new_min, new_max)
                    ratio_up.SetMaximum(new_max)
                    ratio_up.SetMinimum(new_min)
                    #ratio_up.GetYaxis().SetRangeUser(1.02, 0.98)

                    ratio_up.Draw("HIST EP")
                    ratio_down.Draw("HIST EP SAME")


                    #New code for arrows:
                    # List to store arrows for out-of-range points
                    arrows = []

                    # Loop over bins in ratio_up
                    for bin_idx in range(1, ratio_up.GetNbinsX() + 1):
                        bin_content = ratio_up.GetBinContent(bin_idx)
                        bin_center = ratio_up.GetXaxis().GetBinCenter(bin_idx)
                        if bin_content > new_max:
                            # Add an arrow pointing up
                            arrow = TArrow(bin_center, new_max, bin_center, new_max - 0.1 * (new_max - new_min), 0.02, "|>")
                            arrow.SetLineColor(ratio_up.GetLineColor())
                            arrow.SetFillColor(ratio_up.GetLineColor())
                            arrows.append(arrow)
                        elif bin_content < new_min:
                            # Add an arrow pointing down
                            arrow = TArrow(bin_center, new_min, bin_center, new_min + 0.1 * (new_max - new_min), 0.02, "|>")
                            arrow.SetLineColor(ratio_up.GetLineColor())
                            arrow.SetFillColor(ratio_up.GetLineColor())
                            arrows.append(arrow)

                    # Loop over bins in ratio_down
                    for bin_idx in range(1, ratio_down.GetNbinsX() + 1):
                        bin_content = ratio_down.GetBinContent(bin_idx)
                        bin_center = ratio_down.GetXaxis().GetBinCenter(bin_idx)
                        if bin_content > new_max:
                            # Add an arrow pointing up
                            arrow = TArrow(bin_center, new_max, bin_center, new_max - 0.1 * (new_max - new_min), 0.02, "|>")
                            arrow.SetLineColor(ratio_down.GetLineColor())
                            arrow.SetFillColor(ratio_down.GetLineColor())
                            arrows.append(arrow)
                        elif bin_content < new_min:
                            # Add an arrow pointing down
                            arrow = TArrow(bin_center, new_min, bin_center, new_min + 0.1 * (new_max - new_min), 0.02, "|>")
                            arrow.SetLineColor(ratio_down.GetLineColor())
                            arrow.SetFillColor(ratio_down.GetLineColor())
                            arrows.append(arrow)

                    # Draw the arrows
                    for arrow in arrows:
                        arrow.Draw()
                    
                    output_subdir = os.path.join(output_dir, year, region, process, channel)
                    os.makedirs(output_subdir, exist_ok=True)
                    output_file = os.path.join(output_subdir, f"{channel}_{process}_{systematic}.png")
                    canvas.SaveAs(output_file)
                    print(f"Saved plot: {output_file}")
                except ValueError as e:
                    print(f"Skipping: {e}")
    root_file.Close()

if __name__ == "__main__":
    parser = argparse.ArgumentParser(description="Systematics Plotting with Optional Smoothing")
    parser.add_argument("--input", required=True, help="Path to the input ROOT file")
    parser.add_argument("--output", required=True, help="Path to the output directory")
    parser.add_argument("--year", required=True, choices=["2016", "2016APV", "2017", "2018"], help="Year of the analysis")
    parser.add_argument("--smooth", action="store_true", help="Apply smoothing to the variations")
    args = parser.parse_args()
    
    processes = ["top", "others", "radion3000", "radion1600","radion4000","radion4500"]
    channels = [f"tt_{args.year}", f"lt_{args.year}"]
    root_file_path = args.input
    output_dir = args.output
    region = "SignalRegion" if "SignalRegion" in root_file_path else "SideBand"
    
    def extract_systematics(root_file_path, channel, process):
        root_file = ROOT.TFile.Open(root_file_path, "READ")
        if not root_file or root_file.IsZombie():
            raise ValueError("Error opening ROOT file.")
        systematics = set()
        channel_dir = root_file.Get(channel)
        if not channel_dir:
            raise ValueError(f"Channel {channel} not found in the ROOT file.")
        
        for key in channel_dir.GetListOfKeys():
            hist_name = key.GetName()
            if hist_name.startswith(process + "_") and ("Up" in hist_name or "Down" in hist_name):
                base_name = hist_name.replace(f"{process}_", "").replace("Up", "").replace("Down", "")
                systematics.add(base_name)
        root_file.Close()
        return sorted(systematics)
    
    systematics = extract_systematics(root_file_path, channels[0], "radion3000")
    print("Systematics to be plotted:", systematics)
    
    plot_systematics(root_file_path, processes, channels, systematics, output_dir, args.year, region, smooth=args.smooth)
