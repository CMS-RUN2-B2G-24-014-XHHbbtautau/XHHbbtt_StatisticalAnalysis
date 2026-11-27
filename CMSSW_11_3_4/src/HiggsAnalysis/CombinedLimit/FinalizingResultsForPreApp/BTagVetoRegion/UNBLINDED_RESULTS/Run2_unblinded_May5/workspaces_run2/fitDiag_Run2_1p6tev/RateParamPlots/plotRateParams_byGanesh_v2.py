import os, sys, math
from array import array
from ROOT import *
import pandas as pd
import optparse
from utils import drawCMS  # Make sure this exists and is working

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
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

        if channel not in ['tautau', 'leptau']:
            continue

        key = (channel, year)
        if key not in grouped:
            grouped[key] = []

        grouped[key].append((name, nuis_b, nuis_s))

    # Plot and analyze each group
    for (channel, year), entries in grouped.items():
        bbins, sbbins, binsUp, binsDown = array('d'), array('d'), array('d'), array('d')
        bnominal, bnominalErrUp, bnominalErrDown = array('d'), array('d'), array('d')
        sbnominal, sbnominalErrUp, sbnominalErrDown = array('d'), array('d'), array('d')
        centers = []  # keep track of bin centers for error computation

        for name, nuis_b, nuis_s in entries:
            binLow = float(name.split('_')[-2])
            binHigh = float(name.split('_')[-1])
            center = (binLow + binHigh) / 2
            width = (binHigh - binLow) / 2

            centers.append(center)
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

        # Build parameter arrays for plotting
        bParams = [bbins, bnominal, binsDown, binsUp, bnominalErrDown, bnominalErrUp]
        sbParams = [sbbins, sbnominal, binsDown, binsUp, sbnominalErrDown, sbnominalErrUp]

        # === Compute absolute uncertainties for bins with center <= 1800 GeV ===
        abs_unc_b, abs_unc_s = [], []

        for c, err_b_up, err_b_down, err_s_up, err_s_down in zip(
            centers, bnominalErrUp, bnominalErrDown, sbnominalErrUp, sbnominalErrDown
        ):
            if c > 1200:
                continue

            abs_unc_b.append((err_b_up + err_b_down) / 2.0)
            abs_unc_s.append((err_s_up + err_s_down) / 2.0)

        def stats(arr):
            return min(arr), max(arr), sum(arr) / len(arr) if arr else (None, None, None)

        bmin, bmax, bavg = stats(abs_unc_b)
        smin, smax, savg = stats(abs_unc_s)

        print(f"\n===== Absolute Uncertainty on Rate Parameters (center ≤ 1.8 TeV): {channel}_{year} =====")
        print(f"  Background-only fit:")
        print(f"    Min = ±{bmin:.3f}, Max = ±{bmax:.3f}, Avg = ±{bavg:.3f}")
        print(f"  Signal+Background fit:")
        print(f"    Min = ±{smin:.3f}, Max = ±{smax:.3f}, Avg = ±{savg:.3f}")


        # Plot
        region = f"{channel}_{year}"
        getRateParamPlot(region, 'top', bParams, sbParams)
