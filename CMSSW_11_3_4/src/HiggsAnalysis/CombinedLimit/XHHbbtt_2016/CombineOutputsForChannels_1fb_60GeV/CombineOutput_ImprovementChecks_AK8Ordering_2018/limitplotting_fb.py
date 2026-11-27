import ROOT
from CombineHarvester.CombineTools.plotting import *
ROOT.PyConfig.IgnoreCommandLineOptions = True
ROOT.gROOT.SetBatch(ROOT.kTRUE)
import ctypes

# Style and pads
ModTDRStyle()
canv = ROOT.TCanvas('limit_fb_2018', 'limit_fb_2018')
pads = OnePad()
#pads.cd()
pads[0].SetLogy()
 
# Get limit TGraphs as a dictionary
# Get limit TGraphs as a dictionary
graphs = StandardLimitsFromJSONFile('2018_ImprovementChecks_pnetscoreordering_SigmaHH_fb_default.json', draw=['exp0', 'exp1', 'exp2'])

# Convert dict_values to list to access the first TGraph
graph = list(graphs.values())[0]

# Clone the graph to modify its values safely
graph_float = ROOT.TGraph(graph.GetN())

# Loop through the graph, convert points to float, and fill the cloned graph
for i in range(graph.GetN()):
    x_val = ctypes.c_double(0.0)
    y_val = ctypes.c_double(0.0)
    graph.GetPoint(i, x_val, y_val)
    print(x_val, type(x_val), y_val)
    # Add points to the cloned graph with float values
    graph_float.SetPoint(i, x_val, y_val)

# Now use the cloned graph (with float values) to create the axis histogram
axis = CreateAxisHist(graph_float)
axis.GetXaxis().SetTitle('m_{X} (GeV)')
#axis.GetXaxis().SetRangeUser(200,4500)
axis.GetYaxis().SetRangeUser(0.5,9e03)
axis.GetYaxis().SetTitle('95% CL limit of #sigma_{HH}(fb)')
pads[0].cd()
axis.Draw('axis')
 
# Create a legend in the top left
legend = PositionedLegend(0.3, 0.2, 3, 0.015)
 
# Set the standard green and yellow colors and draw
StyleLimitBand(graphs)
DrawLimitBand(pads[0], graphs, legend=legend)
legend.SetHeader("HHbb#tau#tau XS scaled to 1fb","C")
legend.Draw()
 
# Re-draw the frame and tick marks
pads[0].RedrawAxis()
pads[0].GetFrame().Draw()
 
# Adjust the y-axis range such that the maximum graph value sits 25% below
# the top of the frame. Fix the minimum to zero.
#FixBothRanges(pads[0], 0.1, 0.1, GetPadYMax(pads[0]), 0.35) 
#pads[0].SetMaximum(8e03)
#pads[0].SetMinimum(1e01)
# Standard CMS logo
DrawCMSLogo(pads[0], 'CMS', 'Internal', 11, 0.045, 0.035, 1.2, '', 0.8)
 
canv.Print('.pdf')
canv.Print('.png')

