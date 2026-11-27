import ROOT
import json

ROOT.gStyle.SetOptStat(0)

# Load the only JSON dictionary (containing all limits)
with open("FullCLs_limit_compareacrossresultsATLASCMS.json") as f:
    data = json.load(f)

# Sort mass points
masses = sorted(float(m) for m in data.keys())

# Graphs: this work (Asymptotic)
g_exp = ROOT.TGraph()
g_obs = ROOT.TGraph()
g_1sigma = ROOT.TGraphAsymmErrors()
g_2sigma = ROOT.TGraphAsymmErrors()

# External analysis graphs from extra fields
g_exp_2016 = ROOT.TGraph()
g_obs_2016 = ROOT.TGraph()
g_exp_atlas_resolved = ROOT.TGraph()
g_obs_atlas_resolved = ROOT.TGraph()
g_exp_atlas_boosted = ROOT.TGraph()
g_obs_atlas_boosted = ROOT.TGraph()

for i, mass in enumerate(masses):
    mass_str = str(mass)
    values = data[mass_str]

    # This work
    g_obs.SetPoint(i, mass, values["obs"])
    g_exp.SetPoint(i, mass, values["exp0"])

    # ±1σ band
    err1_up = values["exp+1"] - values["exp0"]
    err1_dn = values["exp0"] - values["exp-1"]
    g_1sigma.SetPoint(i, mass, values["exp0"])
    g_1sigma.SetPointError(i, 0, 0, err1_dn, err1_up)

    # ±2σ band
    err2_up = values["exp+2"] - values["exp0"]
    err2_dn = values["exp0"] - values["exp-2"]
    g_2sigma.SetPoint(i, mass, values["exp0"])
    g_2sigma.SetPointError(i, 0, 0, err2_dn, err2_up)

    # CMS 2016
    if "exp0_2016" in values:
        g_exp_2016.SetPoint(g_exp_2016.GetN(), mass, values["exp0_2016"])
    if "obs_2016" in values:
        g_obs_2016.SetPoint(g_obs_2016.GetN(), mass, values["obs_2016"])

    # ATLAS resolved
    if "exp0_atlas_resolved" in values:
        g_exp_atlas_resolved.SetPoint(g_exp_atlas_resolved.GetN(), mass, values["exp0_atlas_resolved"])
    if "obs_atlas_resolved" in values:
        g_obs_atlas_resolved.SetPoint(g_obs_atlas_resolved.GetN(), mass, values["obs_atlas_resolved"])

    # ATLAS boosted
    if "exp0_atlas_boosted" in values:
        g_exp_atlas_boosted.SetPoint(g_exp_atlas_boosted.GetN(), mass, values["exp0_atlas_boosted"])
    if "obs_atlas_boosted" in values:
        g_obs_atlas_boosted.SetPoint(g_obs_atlas_boosted.GetN(), mass, values["obs_atlas_boosted"])

# Style: This work
g_2sigma.SetFillColor(ROOT.TColor.GetColor("#85D1FB"))
g_2sigma.SetLineColor(ROOT.TColor.GetColor("#85D1FB"))

g_1sigma.SetFillColor(ROOT.TColor.GetColor("#FFDF7F"))
g_1sigma.SetLineColor(ROOT.TColor.GetColor("#FFDF7F"))

g_exp.SetLineStyle(2)
g_exp.SetLineWidth(2)
g_exp.SetLineColor(ROOT.kBlack)

g_obs.SetLineWidth(2)
g_obs.SetLineColor(ROOT.kBlack)
g_obs.SetMarkerStyle(24)
g_obs.SetMarkerSize(1.2)
g_obs.SetMarkerColor(ROOT.kBlack)

# External styles
# CMS 2016 (Blue)
g_exp_2016.SetLineColor(ROOT.kRed+1)
g_exp_2016.SetLineStyle(2)
g_exp_2016.SetLineWidth(2)
g_obs_2016.SetLineColor(ROOT.kRed+1)
g_obs_2016.SetLineWidth(2)
g_obs_2016.SetMarkerStyle(25)
g_obs_2016.SetMarkerColor(ROOT.kRed+1)

# ATLAS Resolved (Green)
g_exp_atlas_resolved.SetLineColor(ROOT.kGreen+2)
g_exp_atlas_resolved.SetLineStyle(2)
g_exp_atlas_resolved.SetLineWidth(2)
g_obs_atlas_resolved.SetLineColor(ROOT.kGreen+2)
g_obs_atlas_resolved.SetLineWidth(2)
g_obs_atlas_resolved.SetMarkerStyle(26)
g_obs_atlas_resolved.SetMarkerColor(ROOT.kGreen+2)

# ATLAS Boosted (Magenta)
g_exp_atlas_boosted.SetLineColor(ROOT.kBlue+2)
g_exp_atlas_boosted.SetLineStyle(2)
g_exp_atlas_boosted.SetLineWidth(2)
g_obs_atlas_boosted.SetLineColor(ROOT.kBlue+2)
g_obs_atlas_boosted.SetLineWidth(2)
g_obs_atlas_boosted.SetMarkerStyle(32)
g_obs_atlas_boosted.SetMarkerColor(ROOT.kBlue+2)

# Frame
frame = ROOT.TH1F("frame", "", 1, min(masses)*0.95, max(masses)*1.05)
frame.SetMinimum(0.1)
frame.SetMaximum(100000)
frame.GetXaxis().SetTitle("M_{X} (GeV)")
frame.GetYaxis().SetTitle("#sigma_{95%} (X #rightarrow HH) (fb)")
frame.GetYaxis().SetTitleOffset(1.4)
frame.GetXaxis().SetTitleOffset(1.3)
frame.GetXaxis().SetLabelSize(0.04)
frame.GetYaxis().SetLabelSize(0.04)

# Canvas
c = ROOT.TCanvas("c", "", 800, 800)
c.SetLeftMargin(0.10)
c.SetTicky(1)
c.SetTickx(1)
c.SetLogy()
frame.Draw()

# Draw bands and lines
g_2sigma.Draw("3 SAME")
g_1sigma.Draw("3 SAME")
g_exp.Draw("L SAME")
g_obs.Draw("PL SAME")

# External curves
g_exp_2016.Draw("L SAME")
g_obs_2016.Draw("PL SAME")
g_exp_atlas_resolved.Draw("L SAME")
g_obs_atlas_resolved.Draw("PL SAME")
g_exp_atlas_boosted.Draw("L SAME")
g_obs_atlas_boosted.Draw("PL SAME")

# Legend
leg = ROOT.TLegend(0.48, 0.50, 0.87, 0.84)
leg.SetBorderSize(0)
leg.SetFillStyle(0)
leg.SetTextFont(42)
leg.SetTextSize(0.030)
leg.AddEntry(g_obs, "Obs (This work)", "PL")
leg.AddEntry(g_exp, "Exp (This work)", "L")
leg.AddEntry(g_obs_2016, "Obs (CMS 2016)", "PL")
leg.AddEntry(g_exp_2016, "Exp (CMS 2016)", "L")
leg.AddEntry(g_obs_atlas_resolved, "Obs (ATLAS resolved)", "PL")
leg.AddEntry(g_exp_atlas_resolved, "Exp (ATLAS resolved)", "L")
leg.AddEntry(g_obs_atlas_boosted, "Obs (ATLAS boosted)", "PL")
leg.AddEntry(g_exp_atlas_boosted, "Exp (ATLAS boosted)", "L")
leg.AddEntry(g_1sigma, "#pm1 #sigma (This work)", "F")
leg.AddEntry(g_2sigma, "#pm2 #sigma (This work)", "F")
leg.Draw()

# CMS Label
latex = ROOT.TLatex()
latex.SetNDC()
latex.SetTextFont(61)
latex.SetTextSize(0.05)
latex.DrawLatex(0.13, 0.82, "CMS")
latex.SetTextFont(52)
latex.SetTextSize(0.04)
latex.DrawLatex(0.24, 0.82, "Preliminary")
latex.SetTextFont(42)
latex.DrawLatex(0.63, 0.91, "138 fb^{-1} (13 TeV)")
latex.SetTextSize(0.035)
latex.DrawLatex(0.13, 0.75, "All channels combined")
latex.DrawLatex(0.13, 0.70, "spin - 0")

# Save
c.SaveAs("FullCLs_limit_plot_with_externalCMSATLAS.pdf")
c.SaveAs("FullCLs_limit_plot_with_externalCMSATLAS.png")
c.SaveAs("FullCLs_limit_plot_with_externalCMSATLAS.root")
