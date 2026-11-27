import ROOT
import os
import argparse
from ROOT import TArrow
import numpy as np
import math
import ctypes

def read_histograms(root_file, process, channel, systematic, variation):
    hist_name = f"{channel}/{process}{systematic}{variation}"
    hist = root_file.Get(hist_name)
    if not hist:
        raise ValueError(f"Histogram {hist_name} not found in the ROOT file.")
    hist.SetDirectory(0)
    hist.Sumw2()
    return hist

def klin_ratio_smooth_markov(h):
    #Use the Markov method to suppress spiky statistical fluctuation of single histogram
    dat,err = [],[]
    #dat = [h.GetBinContent(i+1) for i in range(h.GetNbinsX())] #WARNING!!! Overflow is ignored here and below!
    dat = np.array([h.GetBinContent(i+1) for i in range(h.GetNbinsX())], dtype=np.double)
    epsilon = 1e-9
    n_eff = [(h.GetBinContent(i+1)/(h.GetBinError(i+1)+ epsilon))**2 for i in range(h.GetNbinsX())] #Effective evt num = (n_bin/err_bin)^2
    s = ROOT.TSpectrum()
    smoothed = h.Clone("smoothed")
    smoothed.Reset() #Just keep the bin-edges
    s.SmoothMarkov(dat,h.GetNbinsX(),3)
    for i in range(smoothed.GetNbinsX()):
      smoothed.SetBinContent(i+1,dat[i])
      smoothed.SetBinError(i+1,dat[i]/math.sqrt(n_eff[i])) #To keep (n_bin_smoothed/err_bin)^2 == n_eff
    return smoothed

def klin_ratio_smooth_lowess_tgraph(h):
    #Use the Lowess algorithm, a kind of local regression to suppress spiky statistical fluctuation of single histogram
    g=ROOT.TGraph()
    for i in range(h.GetNbinsX()):
      g.SetPoint(i,h.GetBinCenter(i+1), h.GetBinContent(i+1)) #WARNING!!! Overflow is ignored here & below!
    smooth = ROOT.TGraphSmooth("normal")
    gout = smooth.SmoothLowess(g,"",0.5) #The smoothing span = 0.5 and other parameters are tunable
    hist_out = h.Clone("smoothed")
    hist_out.Reset() #Just keep the bin-edges
    #n_eff = [(h.GetBinContent(i+1)/h.GetBinError(i+1))**2 for i in range(h.GetNbinsX())] #Effective evt num = (n_bin/err_bin)^2
    n_eff = [(h.GetBinContent(i+1) / h.GetBinError(i+1))**2 if h.GetBinError(i+1) > 0 else 0 for i in range(h.GetNbinsX())]
    for i in range(h.GetNbinsX()):
      #y = ctypes.c_double(0)
      #gout.GetPointY(i)
      x_val, y_val = ctypes.c_double(0), ctypes.c_double(0)
      gout.GetPoint(i, x_val, y_val)  # Get both x and y values
      y = y_val.value  # Convert c_double to float
      hist_out.SetBinContent(i+1,y)
      print("Num = ", y, "  Deno = ", math.sqrt(n_eff[i]))

      if n_eff[i] > 0.0:
        hist_out.SetBinError(i+1,y/math.sqrt(n_eff[i])) #To keep (n_bin_smoothed/err_bin)^2
      else:
        hist_out.SetBinError(i+1,y/(math.sqrt(n_eff[i])+1e-9)) #To keep (n_bin_smoothed/err_bin)^2 == n_eff
    return hist_out

      #Use the Lowess algorithm, a kind of local regression to suppress spiky statistical fluctuation of single histogram
###    g=ROOT.TGraph()
###    epsilon = 1e-9
###    for i in range(h.GetNbinsX()):
###      g.SetPoint(i,h.GetBinCenter(i+1), h.GetBinContent(i+1)) #WARNING!!! Overflow is ignored here & below!
###    smooth = ROOT.TGraphSmooth("normal")
###    gout = smooth.SmoothLowess(g,"",0.5) #The smoothing span = 0.5 and other parameters are tunable
###    hist_out = h.Clone("smoothed")
###    hist_out.Reset() #Just keep the bin-edges
###    n_eff = [(h.GetBinContent(i+1)/(h.GetBinError(i+1)+epsilon))**2 for i in range(h.GetNbinsX())] #Effective evt num = (n_bin/err_bin)^2
###    for i in range(h.GetNbinsX()):
###      y = ctypes.c_double(0)
###      y = gout.GetPointY(i)
###      hist_out.SetBinContent(i+1,y)
###      #hist_out.SetBinError(i+1,y/math.sqrt(n_eff[i])) #To keep (n_bin_smoothed/err_bin)^2 == n_eff
###      hist_out.SetBinError(i+1,y/(math.sqrt(n_eff[i]+epsilon))) #To keep (n_bin_smoothed/err_bin)^2 == n_eff
###    return hist_out


def klin_ratio_smooth_tspline(h):
    #Use splines to create smooth interpolation so proper-points have to be hand-picked. Applied to single histogram
    g=ROOT.TGraph()
    for i in range(h.GetNbinsX()): #All bins used as an example. You have to choose the good bins to interpolate the bad bins
      g.SetPoint(i,h.GetBinCenter(i+1), h.GetBinContent(i+1)) #WARNING!!! Overflow is ignored here and below!
    tspline = ROOT.TSpline3('sp',g)
    epsilon = 1e-9
    n_eff = [(h.GetBinContent(i+1)/(h.GetBinError(i+1)+epsilon))**2 for i in range(h.GetNbinsX())] #Effective evt num = (n_bin/err_bin)^2
    for i in range(h.GetNbinsX()):
      h.SetBinContent(i+1,tspline.Eval(h.GetBinCenter(i+1)))
      h.SetBinError(i+1,tspline.Eval(h.GetBinCenter(i+1))/math.sqrt(n_eff[i]+epsilon)) #To keep (n_bin_smoothed/err_bin)^2 == n_eff
    return h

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
            if algo.upper() == "SUPER":
                graph_error["OUT"][shift] = graph_smooth[shift].SmoothSuper(graph_error["IN"][shift], "", 9, 0)
            elif algo.upper() == "KERN":
                graph_error["OUT"][shift] = graph_smooth[shift].SmoothKern(graph_error["IN"][shift], "normal", 5.0)
            elif algo.upper() == "LOWESS":
                graph_error["OUT"][shift] = graph_smooth[shift].SmoothLowess(graph_error["IN"][shift], "", 5, 3, 0)

    for i in range(1, hist_n.GetNbinsX() + 1):
        if symmetrize:
            upShift = abs(1 - graph_error["OUT"]["UP"].GetY()[i - 1])
            dnShift = abs(1 - graph_error["OUT"]["DN"].GetY()[i - 1])
            meanShift = (upShift + dnShift) / 2.
            hist["OUT"]["UP"].SetBinContent(i, hist_n.GetBinContent(i) * (1 + meanShift))
            hist["OUT"]["DN"].SetBinContent(i, hist_n.GetBinContent(i) * (1 - meanShift))
        else:
            for shift in ["UP", "DN"]:
                hist["OUT"][shift].SetBinContent(i, hist_n.GetBinContent(i) * graph_error["OUT"][shift].GetY()[i - 1])
    return hist["OUT"]

def save_smoothed_histograms(input_root_path, output_root_path, processes, channels, systematics):
    input_root = ROOT.TFile.Open(input_root_path, "READ")
    output_root = ROOT.TFile.Open(output_root_path, "RECREATE")
    
    for channel in channels:
        if not input_root.GetDirectory(channel):
            print(f"Warning: Channel {channel} not found in {input_root_path}")
            continue
        
        output_root.cd()
        if not output_root.GetDirectory(channel):
            output_root.mkdir(channel)
        output_root.cd(channel)

        for process in processes:
            h_nominal = read_histograms(input_root, process, channel, "", "")
            h_nominal.Write(f"{process}")
            if (process != "data_obs"):
                for systematic in systematics:
                    try:
                        h_up = read_histograms(input_root, process, channel, f"_{systematic}", "Up")
                        h_down = read_histograms(input_root, process, channel, f"_{systematic}", "Down")

                        if (systematic in systematicsToSmooth):
                            if (args.ratiosmooth):
                                print(f"\n\n\n We are performing ratio smoothing for {systematic}")
                                h_ratio_up = h_up.Clone()
                                h_ratio_up.Divide(h_nominal)
                                
                                h_ratio_down = h_down.Clone()
                                h_ratio_down.Divide(h_nominal)

                                if (args.markov):
                                    print(f"\n\n\n using markov algo")
                                    # Apply Markov smoothing function
                                    h_smooth_ratio_up = klin_ratio_smooth_markov(h_ratio_up)
                                    h_smooth_ratio_down = klin_ratio_smooth_markov(h_ratio_down)
                                elif (args.lowess):
                                    print(f"\n\n\n using lowess algo")
                                    # Apply Lowess smoothing function
                                    h_smooth_ratio_up = klin_ratio_smooth_lowess_tgraph(h_ratio_up)
                                    h_smooth_ratio_down = klin_ratio_smooth_lowess_tgraph(h_ratio_down)
                                elif (args.tspline):
                                    print(f"\n\n\n using tspline algo")
                                    # Apply tspline smoothing function
                                    h_smooth_ratio_up = klin_ratio_smooth_tspline(h_ratio_up)
                                    h_smooth_ratio_down = klin_ratio_smooth_tspline(h_ratio_down)                                                                        

                                # Reconstruct smoothed up/down histograms
                                h_smooth_up = h_nominal.Clone()
                                h_smooth_up.Multiply(h_smooth_ratio_up)

                                h_smooth_down = h_nominal.Clone()
                                h_smooth_down.Multiply(h_smooth_ratio_down)

                                # Write smoothed histograms
                                h_smooth_up.Write(f"{process}_{systematic}Up")
                                h_smooth_down.Write(f"{process}_{systematic}Down")
                            else:
                                print(f"\n\n\n [SMOOTHING FOR UP AND DOWN] We are performing up and down smoothing for {systematic}")
                                smoothed_hists = smooth_shape(h_nominal, h_down, h_up, systematic)
                                print("We are smoothing the ..",systematic,"...")
                                smoothed_hists["UP"].Write(f"{process}_{systematic}Up")
                                smoothed_hists["DN"].Write(f"{process}_{systematic}Down")
                        else:
                            h_up.Write(f"{process}_{systematic}Up")
                            h_down.Write(f"{process}_{systematic}Down")

                    except ValueError as e:
                        print(f"Skipping: {e}")
    input_root.Close()
    output_root.Close()

if __name__ == "__main__":
    parser = argparse.ArgumentParser(description="Systematics Smoothing with ROOT")
    parser.add_argument("--input", required=True, help="Path to the input ROOT file")
    parser.add_argument("--output", required=True, help="Path to the output directory")
    parser.add_argument("--smooth", action="store_true", help="Apply smoothing to systematics")
    parser.add_argument("--year", required=True, choices=["2016", "2016APV", "2017", "2018"], help="Year of the analysis")
    parser.add_argument("--ratiosmooth",action="store_true", help="Smooth the ratio of the systematics")
    parser.add_argument("--markov",action="store_true", help="Use markov algo")
    parser.add_argument("--lowess",action="store_true", help="Use lowess algo")
    parser.add_argument("--tspline",action="store_true", help="Use tspline algo")
    args = parser.parse_args()
    
    if args.year == '2016':
        year_unc = '2016'
    elif args.year == '2016APV':
        year_unc = '2016'
    elif args.year == '2017':
        year_unc = '2017'
    elif args.year == '2018':
        year_unc = '2018'

    input_root_path = args.input
    output_root_dir = os.path.join(os.path.dirname(input_root_path), args.output)
    os.makedirs(output_root_dir, exist_ok=True)
    output_root_path = os.path.join(output_root_dir, os.path.basename(input_root_path))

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

    processes = ["top", "others", "radion1000", "radion1200", "radion1400", "radion1600", "radion1800", "radion2000", "radion2500", "radion3000", "radion3500", "radion4000", "radion4500","data_obs"]
    channels = [f"tt_{args.year}", f"lt_{args.year}"]
    systematics = extract_systematics(input_root_path, channels[0], "radion3000")
    systematicsToSmooth = ["jesTotal","jesAbsolute","jesAbsolute_%s"%(year_unc),"jesBBEC1","jesBBEC1_%s"%(year_unc),"jesEC2","jesEC2_%s"%(year_unc),"jesFlavorQCD","jesHF","jesHF_%s"%(year_unc),"jesRelativeBal","jesRelativeSample_%s"%(year_unc)]
    print (systematics)
    
    if args.smooth:
        save_smoothed_histograms(input_root_path, output_root_path, processes, channels, systematics)
