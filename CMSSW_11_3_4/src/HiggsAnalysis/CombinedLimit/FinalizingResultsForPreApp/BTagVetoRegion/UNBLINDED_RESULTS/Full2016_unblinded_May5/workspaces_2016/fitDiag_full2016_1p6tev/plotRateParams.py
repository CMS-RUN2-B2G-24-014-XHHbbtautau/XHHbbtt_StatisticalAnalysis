import os, glob, sys, math
from utils import drawCMS
from array import array
from ROOT import *
import pandas as pd
import optparse
usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
parser.add_option("-N", "--name", action="store", type="string", dest="name", default="28May_ANv5")
parser.add_option("-m", "--mass", action="store", type="string", dest="mass", default="10")
parser.add_option("-f", "--file", action="store", type="string", dest="file", default="tttDM_MChi1_MPhi10_scalar1b2b_ALL")
parser.add_option("-c", "--channel", action="store", type="string", dest="channel", default="lt")
parser.add_option("-l", "--finalstate", action="store", type="string", dest="l", default="lt")
(options, args) = parser.parse_args()
from array import array
gROOT.SetBatch(True) 


def getRateParamPlot(region, bkg, bParams, sbParams):
    
    grb = TGraphAsymmErrors(len(bParams[0]),bParams[0], bParams[1], bParams[2], bParams[3], bParams[4],bParams[5])
    grsb = TGraphAsymmErrors(len(sbParams[0]),sbParams[0], sbParams[1], sbParams[2], sbParams[3], sbParams[4], sbParams[5])
    c = TCanvas(bkg,bkg,600,600)
    grb.Draw("AP")
    grsb.Draw("Psame")
    grsb.SetLineColor(kRed)
    grsb.SetMarkerColor(kRed)
    grsb.SetMarkerStyle(20)
    grb.SetMarkerStyle(22)

    grb.SetMinimum(-2)
    grb.SetMaximum(5)
    grb.GetXaxis().SetTitle("MET")
    grb.SetTitle("")

    grb.GetYaxis().SetTitle("Post-fit rate parameter")
    grb.GetYaxis().SetTitleOffset(1.1)
    if '2016' in name:
        drawCMS('35.9', "Preliminary")
    elif '2017' in name:
        drawCMS('41.5', "Preliminary")
    else:
        drawCMS('59.7', "Preliminary")
    c.SetTopMargin(0.06)
    c.SetRightMargin(0.05)
    c.SetTicks(1, 1)

    grb.GetXaxis().SetRangeUser(750,5500);
    
    legend = TLegend(0.1454849,0.1689895,0.7842809,0.2700348);
    if 'lt' in options.channel:
        legend.AddEntry(grb, bkg + "SL: rate parameter, b only fit","lp");
        legend.AddEntry(grsb,bkg + "SL: rate paremeter, s+b fit","lp");
    else:
        legend.AddEntry(grb, bkg + "AH: rate param, b only fit","lp");
        legend.AddEntry(grsb,bkg + "AH: rate parem, s+b fit","lp");
    legend.Draw();
    c.SaveAs(region+'_'+bkg+'_rateParamPlots.pdf')
    return 1


if __name__ == "__main__":

    fileName = 'fitDiagnostics'+'_'+options.channel+'.root'
    inFile = TFile(fileName, "READ")

    fit_s  = inFile.Get("fit_s")
    fit_b  = inFile.Get("fit_b")
    fpf_b = fit_b.floatParsFinal()
    fpf_s = fit_s.floatParsFinal()

    bkgs = []
    regions = []
    region = ''

    bParams =()
    sbParams =()
    bbins,sbbins, binsUp, binsDown = array( 'd' ), array( 'd' ), array( 'd' ), array( 'd' )
    bnominal, bnominalErrUp, bnominalErrDown = array( 'd' ), array( 'd' ), array( 'd' )
    sbnominal, sbnominalErrUp, sbnominalErrDown = array( 'd' ), array( 'd' ), array( 'd' )
       
    for i in range(fpf_b.getSize()):
        nuis_b = fpf_b.at(i)
        name   = nuis_b.GetName()
        nuis_s = fpf_s.find(name)
        print('starting')
        print('name', name)
        #if 'rate' in nuis_b.GetName() and options.channel in nuis_b.GetName():
        if 'rate' in nuis_b.GetName() and options.l in nuis_b.GetName():
        #if 'rate' in nuis_b.GetName():
            print('--- nuis_b.GetName()',nuis_b.GetName())
            bin = name[name.find('t_')+7:]
            region = name[name.find('t_')-1:name.find('t_')+1]
            print('---- - region',region)
            print("---- - bin", bin)

            binLow, binHigh = bin.split('_')
            binLow = float(binLow)
            binHigh = float(binHigh)

            print ('---- - binLow', binLow, 'binHigh',binHigh)
            
            bbins.append(float((binLow+(binHigh-binLow)/2)))
            sbbins.append(float(binLow+(binHigh-binLow)/2))

            binsUp.append(float((binHigh-binLow)/2))
            binsDown.append(float((binHigh-binLow)/2))

            bnominal.append(nuis_b.getValV())
            bnominalErrDown.append(abs(nuis_b.getErrorLo()))
            bnominalErrUp.append(abs(nuis_b.getErrorHi()))

            sbnominal.append(nuis_s.getValV())
            sbnominalErrDown.append(abs(nuis_s.getErrorLo()))
            sbnominalErrUp.append(abs(nuis_s.getErrorHi()))
                
            bParams = [bbins, bnominal, binsDown, binsUp, bnominalErrDown, bnominalErrUp]
            sbParams = [sbbins, sbnominal, binsDown, binsUp, sbnominalErrDown, sbnominalErrUp]

            print("------->  bbins, bnominal, binsDown, binsUp, bnominalErrDown, bnominalErrUp")
            print(bParams)
            print('region', region)

    if 'lt' in region: print('OKKKKK')
    getRateParamPlot(region, 'top', bParams, sbParams)
