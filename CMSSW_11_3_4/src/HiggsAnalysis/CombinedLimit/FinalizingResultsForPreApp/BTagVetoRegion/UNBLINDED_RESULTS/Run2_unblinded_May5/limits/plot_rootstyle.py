import ROOT
import json
ROOT.gStyle.SetOptStat(0)

# Load your JSON dictionary
with open("limits.json") as f:
    data = json.load(f)

# Sort mass points
masses = sorted(float(m) for m in data.keys())

# Graphs
g_exp = ROOT.TGraph()
g_obs = ROOT.TGraph()
g_1sigma = ROOT.TGraphAsymmErrors()
g_2sigma = ROOT.TGraphAsymmErrors()

for i, mass in enumerate(masses):
    values = data[str(mass)]
    
    # Points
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

# Style settings
g_2sigma.SetFillColor(ROOT.TColor.GetColor("#85D1FB"))  # light blue
g_2sigma.SetLineColor(ROOT.TColor.GetColor("#85D1FB"))

g_1sigma.SetFillColor(ROOT.TColor.GetColor("#FFDF7F"))  # light yellow
g_1sigma.SetLineColor(ROOT.TColor.GetColor("#FFDF7F"))
g_exp.SetLineStyle(2)
g_exp.SetLineWidth(2)
g_exp.SetLineColor(ROOT.kBlack)

g_obs.SetLineWidth(2)
g_obs.SetLineColor(ROOT.kBlack)
g_obs.SetMarkerStyle(20)
g_obs.SetMarkerSize(1.2)
g_obs.SetMarkerColor(ROOT.kBlack)


# Frame
frame = ROOT.TH1F("frame", "", 1, min(masses)*0.95, max(masses)*1.05)
frame.SetMinimum(0.1)
frame.SetMaximum(1000)
frame.GetXaxis().SetTitle("Mass (GeV)")
frame.GetYaxis().SetTitle("#sigma_{95%} (X #rightarrow HH) (fb)")
frame.GetYaxis().SetTitleOffset(1.4)
frame.GetXaxis().SetTitleOffset(1.3)
frame.GetXaxis().SetLabelSize(0.04)
frame.GetYaxis().SetLabelSize(0.04)

# Canvas
c = ROOT.TCanvas("c", "", 800, 800)
#c.SetTickx(1)
c.SetTicky(1)
c.SetLogy()
#c.SetLeftMargin(0.08)
#c.SetRightMargin(0.04)
frame.Draw()                        # Draw frame first (sets axes)
g_2sigma.Draw("3 SAME")            # Filled 2σ band
g_1sigma.Draw("3 SAME")            # Filled 1σ band
g_exp.Draw("L SAME")               # Expected limit (dashed line)
g_obs.Draw("PL SAME")              # Draw observed last, with Points and Line

# Legend
leg = ROOT.TLegend(0.60, 0.70, 0.88, 0.88)
leg.SetBorderSize(0)
leg.SetFillStyle(0)
leg.SetTextFont(42)
leg.AddEntry(g_obs, "Observed", "L")
leg.AddEntry(g_exp, "Expected", "PL")
leg.AddEntry(g_1sigma, "68% expected", "F")
leg.AddEntry(g_2sigma, "95% expected", "F")
leg.Draw()

# CMS style label
latex = ROOT.TLatex()
latex.SetNDC()
latex.SetTextFont(61)
latex.SetTextSize(0.05)
latex.DrawLatex(0.10, 0.91, "CMS")
latex.SetTextFont(52)
latex.SetTextSize(0.04)
latex.DrawLatex(0.21, 0.91, "Preliminary")
latex.SetTextFont(42)
latex.DrawLatex(0.62, 0.91, "138 fb^{-1} (13 TeV)")  # Adjust for your lumi
latex.SetTextSize(0.035)
latex.DrawLatex(0.125,0.75,"All channels combined (spin - 0)")

# Save
c.SaveAs("limit_plot.pdf")
c.SaveAs("limit_plot.png")
