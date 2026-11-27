import ROOT
import json

ROOT.gStyle.SetOptStat(0)

# Load JSON file (same limits.json as before with extra keys like "exp0_4b", "obs_4b")
with open("limits_compareWithCMSbbbb.json") as f:
    data = json.load(f)

# Sort mass points
masses = sorted(float(m) for m in data.keys())

# Graphs: this bbττ analysis
g_exp_bbtautau = ROOT.TGraph()
g_obs_bbtautau = ROOT.TGraph()
g_1sigma = ROOT.TGraphAsymmErrors()
g_2sigma = ROOT.TGraphAsymmErrors()

# Graphs: CMS HH→bbbb (4b)
g_exp_4b = ROOT.TGraph()
g_obs_4b = ROOT.TGraph()

for i, mass in enumerate(masses):
    mass_str = str(mass)
    values = data[mass_str]

    # bbττ (this work)
    g_obs_bbtautau.SetPoint(i, mass, values["obs"])
    g_exp_bbtautau.SetPoint(i, mass, values["exp0"])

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

    # CMS 4b
    if "exp0_4b" in values:
        g_exp_4b.SetPoint(g_exp_4b.GetN(), mass, values["exp0_4b"])
    if "obs_4b" in values:
        g_obs_4b.SetPoint(g_obs_4b.GetN(), mass, values["obs_4b"])

# Style: bbττ (this work)
g_2sigma.SetFillColor(ROOT.TColor.GetColor("#85D1FB"))
g_2sigma.SetLineColor(ROOT.TColor.GetColor("#85D1FB"))

g_1sigma.SetFillColor(ROOT.TColor.GetColor("#FFDF7F"))
g_1sigma.SetLineColor(ROOT.TColor.GetColor("#FFDF7F"))

g_exp_bbtautau.SetLineStyle(2)
g_exp_bbtautau.SetLineWidth(2)
g_exp_bbtautau.SetLineColor(ROOT.kBlack)

g_obs_bbtautau.SetLineWidth(2)
g_obs_bbtautau.SetLineColor(ROOT.kBlack)
g_obs_bbtautau.SetMarkerStyle(20)
g_obs_bbtautau.SetMarkerSize(1.2)
g_obs_bbtautau.SetMarkerColor(ROOT.kBlack)

# Style: 4b (purple)
g_exp_4b.SetLineColor(ROOT.kViolet+1)
g_exp_4b.SetLineStyle(2)
g_exp_4b.SetLineWidth(2)
g_obs_4b.SetLineColor(ROOT.kViolet+1)
g_obs_4b.SetLineWidth(2)
g_obs_4b.SetMarkerStyle(25)
g_obs_4b.SetMarkerColor(ROOT.kViolet+1)

# Frame
frame = ROOT.TH1F("frame", "", 1, min(masses)*0.95, max(masses)*1.05)
frame.SetMinimum(0.1)
frame.SetMaximum(10000)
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

# Draw bbττ band + curves
g_2sigma.Draw("3 SAME")
g_1sigma.Draw("3 SAME")
g_exp_bbtautau.Draw("L SAME")
g_obs_bbtautau.Draw("PL SAME")

# Draw 4b
g_exp_4b.Draw("L SAME")
g_obs_4b.Draw("PL SAME")

# Legend
leg = ROOT.TLegend(0.50, 0.50, 0.85, 0.84)
leg.SetBorderSize(0)
leg.SetFillStyle(0)
leg.SetTextFont(42)
leg.SetTextSize(0.035)
leg.AddEntry(g_obs_bbtautau, "Obs (This work)", "PL")
leg.AddEntry(g_exp_bbtautau, "Exp (This work)", "L")
leg.AddEntry(g_obs_4b, "Obs (4b)", "PL")
leg.AddEntry(g_exp_4b, "Exp (4b)", "L")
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
c.SaveAs("limit_plot_bbtautau_vs_4b.pdf")
c.SaveAs("limit_plot_bbtautau_vs_4b.png")
c.SaveAs("limit_plot_bbtautau_vs_4b.root")

