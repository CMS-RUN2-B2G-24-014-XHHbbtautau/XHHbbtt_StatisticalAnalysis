import ROOT
from CombineHarvester.CombineTools.plotting import *
ROOT.PyConfig.IgnoreCommandLineOptions = True
ROOT.gROOT.SetBatch(ROOT.kTRUE)
 
# Style and pads
ModTDRStyle()
canv = ROOT.TCanvas('limit', 'limit')
pads = OnePad()
#pads.cd()
pads[0].SetLogy()
 
# Get limit TGraphs as a dictionary
graphs = StandardLimitsFromJSONFile('2016_mt_default.json',draw = ['exp0', 'exp1', 'exp2'])
#graphs2 = StandardLimitsFromJSONFile('../CombineOutput_2016_mt_counting/2016_mt_counting_default.json',draw = ['exp0', 'exp1', 'exp2'])
 
# Create an empty TH1 from the first TGraph to serve as the pad axis and frame
axis = CreateAxisHist(graphs.values()[0])
axis.GetXaxis().SetTitle('m_{X} (GeV)')
axis.GetYaxis().SetTitle('95% CL limit on #mu')
pads[0].cd()
axis.Draw('axis')
 
# Create a legend in the top left
legend = PositionedLegend(0.3, 0.2, 3, 0.015)
#legend2 = PositionedLegend(0.3, 0.2, 3, 0.015)
 
# Set the standard green and yellow colors and draw
StyleLimitBand(graphs)
#StyleLimitBand(graphs2,{
#             'obs' : { 'LineWidth' : 2},
#             'exp0' : { 'LineWidth' : 2, 'LineColor' : R.kBlack, 'LineStyle':2,},
#             'exp1' : { 'FillColor' : R.kOrange-9},
#             'exp2' : { 'FillColor' : R.kCyan}
#             })
DrawLimitBand(pads[0], graphs, legend=legend)
#DrawLimitBand(pads[0], graphs2, legend=None)
legend.SetHeader("XS scaled to 1Pb - #mu#tau channel","C")
legend.Draw()
 
# Re-draw the frame and tick marks
pads[0].RedrawAxis()
pads[0].GetFrame().Draw()
 
# Adjust the y-axis range such that the maximum graph value sits 25% below
# the top of the frame. Fix the minimum to zero.
FixBothRanges(pads[0], 0.00005, 0.00005, GetPadYMax(pads[0]), 0.35) 
# Standard CMS logo
DrawCMSLogo(pads[0], 'CMS', 'Internal', 11, 0.045, 0.035, 1.2, '', 0.8)
 
canv.Print('.pdf')
canv.Print('.png')
