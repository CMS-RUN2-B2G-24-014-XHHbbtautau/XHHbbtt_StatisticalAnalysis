import os, glob, sys, math
from array import array
from ROOT import *
import pandas as pd
import optparse
from utils import drawCMS  # Make sure this exists and is working

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
#parser.add_option("-N", "--name", action="store", type="string", dest="name", default="28May_ANv5")
#parser.add_option("-m", "--mass", action="store", type="string", dest="mass", default="10")
#parser.add_option("-f", "--file", action="store", type="string", dest="file", default="tttDM_MChi1_MPhi10_scalar1b2b_ALL")
#parser.add_option("-c", "--channel", action="store", type="string", dest="channel", default="lt")
(options, args) = parser.parse_args()

gROOT.SetBatch(True)

def getRateParamPlot(region, bkg, bParams, sbParams):
    grb = TGraphAsymmErrors(len(bParams[0]), bParams[0], bParams[1], bParams[2], bParams[3], bParams[4], bParams[5])
    grsb = TGraphAsymmErrors(len(sbParams[0]), sbParams[0], sbParams[1], sbParams[2], sbParams[3], sbParams[4], sbParams[5])
    c = TCanvas(bkg, bkg, 600, 600)

    grb.Draw("AP")
    grsb.Draw("Psame")
    grsb.SetLineColor(kRed)
    grsb.SetMarkerColor(kRed)
    grsb.SetMarkerStyle(20)
    grb.SetMarkerStyle(22)

    grb.SetMinimum(-2)
    grb.SetMaximum(5)
    grb.GetXaxis().SetTitle("X Mass (GeV)")
    grb.SetTitle("")
    grb.GetYaxis().SetTitle("Post-fit rate parameter")
    grb.GetYaxis().SetTitleOffset(1.1)

    if '2016' in region:
        drawCMS('35.9', "Preliminary")
    elif '2017' in region:
        drawCMS('41.5', "Preliminary")
    else:
        drawCMS('59.7', "Preliminary")

    c.SetTopMargin(0.06)
    c.SetRightMargin(0.05)
    c.SetTicks(1, 1)
    grb.GetXaxis().SetRangeUser(750, 5500)

    legend = TLegend(0.1454849, 0.1689895, 0.7842809, 0.2700348)
    legend.AddEntry(grb, bkg + ": rate param, b-only fit", "lp")
    legend.AddEntry(grsb, bkg + ": rate param, s+b fit", "lp")
    legend.Draw()

    c.SaveAs(f"{region}_{bkg}_rateParamPlots.pdf")
    return 1

if __name__ == "__main__":

    fileName = "fitDiagnostics_run2_1p6tev.root"
    inFile = TFile(fileName, "READ")

    fit_s = inFile.Get("fit_s")
    fit_b = inFile.Get("fit_b")
    fpf_b = fit_b.floatParsFinal()
    fpf_s = fit_s.floatParsFinal()

    # Store nuisances grouped by (channel, year)
    grouped = {}

    for i in range(fpf_b.getSize()):
        nuis_b = fpf_b.at(i)
        name = nuis_b.GetName()
        nuis_s = fpf_s.find(name)

        if 'rate' not in name:
            continue

        tokens = name.split('_')
        if len(tokens) < 6:
            continue

        process, channel, year, binLow, binHigh = tokens[1], tokens[2], tokens[3], tokens[4], tokens[5]

        if channel not in ['tautau', 'leptau']:  # filter tau channels
            continue

        key = (channel, year)
        if key not in grouped:
            grouped[key] = []

        grouped[key].append((name, nuis_b, nuis_s))

    # Plot each (channel, year) group
    for (channel, year), entries in grouped.items():
        bbins, sbbins, binsUp, binsDown = array('d'), array('d'), array('d'), array('d')
        bnominal, bnominalErrUp, bnominalErrDown = array('d'), array('d'), array('d')
        sbnominal, sbnominalErrUp, sbnominalErrDown = array('d'), array('d'), array('d')

        for name, nuis_b, nuis_s in entries:
            binLow = float(name.split('_')[-2])
            binHigh = float(name.split('_')[-1])
            center = (binLow + binHigh) / 2
            width = (binHigh - binLow) / 2

            bbins.append(center)
            sbbins.append(center)
            binsUp.append(width)
            binsDown.append(width)

            bnominal.append(nuis_b.getValV())
            bnominalErrDown.append(abs(nuis_b.getErrorLo()))
            bnominalErrUp.append(abs(nuis_b.getErrorHi()))

            sbnominal.append(nuis_s.getValV())
            sbnominalErrDown.append(abs(nuis_s.getErrorLo()))
            sbnominalErrUp.append(abs(nuis_s.getErrorHi()))

        bParams = [bbins, bnominal, binsDown, binsUp, bnominalErrDown, bnominalErrUp]
        sbParams = [sbbins, sbnominal, binsDown, binsUp, sbnominalErrDown, sbnominalErrUp]

        region = f"{channel}_{year}"
        # Compute statistics: absolute and relative uncertainties (post-fit S+B)
        # --- Compute relative uncertainties for fit_b and fit_s ---
        rel_unc_b = []
        rel_unc_s = []

        for val_b, err_b_up, err_b_down, val_s, err_s_up, err_s_down in zip(
            bnominal, bnominalErrUp, bnominalErrDown,
            sbnominal, sbnominalErrUp, sbnominalErrDown
        ):
            if center > 1800:
                continue

            avg_b_err = (err_b_up + err_b_down) / 2.0
            avg_s_err = (err_s_up + err_s_down) / 2.0

            if val_b != 0:
                rel_unc_b.append(avg_b_err / abs(val_b))
            else:
                rel_unc_b.append(float('nan'))

            if val_s != 0:
                rel_unc_s.append(avg_s_err / abs(val_s))
            else:
                rel_unc_s.append(float('nan'))

        # Clean NaNs
        rel_unc_b_clean = [x for x in rel_unc_b if not math.isnan(x)]
        rel_unc_s_clean = [x for x in rel_unc_s if not math.isnan(x)]

        # Summary stats
        def stats(arr):
            return min(arr), max(arr), sum(arr) / len(arr) if arr else (None, None, None)

        bmin, bmax, bavg = stats(rel_unc_b_clean)
        smin, smax, savg = stats(rel_unc_s_clean)

        print(f"\n===== Relative Uncertainty on Rate Parameters: {channel}_{year} =====")
        print(f"  Background-only fit:")
        print(f"    Min = {bmin:.2%}, Max = {bmax:.2%}, Avg = {bavg:.2%}")
        print(f"  Signal+Background fit:")
        print(f"    Min = {smin:.2%}, Max = {smax:.2%}, Avg = {savg:.2%}")
      


        getRateParamPlot(region, 'top', bParams, sbParams)

