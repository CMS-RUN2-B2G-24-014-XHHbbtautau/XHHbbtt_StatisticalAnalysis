#include <string>
#include <map>
#include <set>
#include <iostream>
#include <utility>
#include <vector>
#include <cstdlib>
#include "CombineHarvester/CombineTools/interface/CombineHarvester.h"
#include "CombineHarvester/CombineTools/interface/Observation.h"
#include "CombineHarvester/CombineTools/interface/Process.h"
#include "CombineHarvester/CombineTools/interface/Utilities.h"
#include "CombineHarvester/CombineTools/interface/Systematics.h"
#include "CombineHarvester/CombineTools/interface/BinByBin.h"
#include "CombineHarvester/CombineTools/interface/AutoRebin.h" 
#include <fstream>



using namespace std;

int main() {
  //! [part1]
  // First define the location of the "auxiliaries" directory where we can
  // source the input files containing the datacard shapes
  //string aux_shapes = string(getenv("CMSSW_BASE")) + "/src/auxiliaries/shapes/"; [DEFAULT]
    //string aux_shapes = string(getenv("CMSSW_BASE")) + "/src/CombineHarvester/CombineTools/python/HHbbttDataCardsMaker/StoreRootFiles/";
    string aux_shapes = string(getenv("CMSSW_BASE")) + "/src/CombineHarvester/CombineTools/python/HHbbttDataCardsMaker/StoreRootFiles/ImprovementChecks_AK8ScoreOrdering/";
  // Create an empty CombineHarvester instance that will hold all of the
  // Create an empty CombineHarvester instance that will hold all of the
  // datacard configuration and histograms etc.
  ch::CombineHarvester cb;
  string year = "2018";
  // Uncomment this next line to see a *lot* of debug information
  // cb.SetVerbosity(3);

  // Here we will just define two categories for an 8TeV analysis. Each entry in
  // the vector below specifies a bin name and corresponding bin_id.
  /*ch::Categories cats = {
      {1, "muTau_1jet_medium"},
      {2, "muTau_vbf_loose"}
    };*/ //[Default]

  ch::Categories cats = {
      {1, "tt_"+year},
      {2, "et_"+year},
      {3, "mt_"+year}
    };

  // ch::Categories is just a typedef of vector<pair<int, string>>
  //! [part1]


  //! [part2]
  //vector<string> masses = ch::MassesFromRange("120-135:5"); [DEFAULT]
  // Or equivalently, specify the mass points explicitly:
  //Now we define the signal mass points we will build datacards for, but note these are specified as strings, not floats. 
  //The function ch::MassesFromRange is used to quickly generate mass values from 120 to 135 GeV in 5 GeV steps.
  //vector<string> masses = {"4tev", "2tev", "3tev", "1tev"};
  //vector<string> masses = ch::MassesFromRange("1000-4000:1000");
  vector<string> masses = {"1000", "1200", "1400", "1600", "1800", "2000", "2500", "3000", "3500", "4000", "4500"};
  //vector<string> tev = {"tev"};
  //! [part2]

  //! [part3]
  //Below we specify one mass entry ("*"), which implies we only need one entry that will cover all signal mass hypotheses.
  //Then we specify the higgs-tau-tau analysis ("htt"), the 8TeV dataset ("8TeV"), the mu+tau analysis channel ("mt") and
  //the categories we defined above. If the analysis, era and channel properties aren't relevant for your analysis, 
  //you can always leave them as a single emtpy string.
  //cb.AddObservations({"*"}, {"htt"}, {"8TeV"}, {"mt"}, cats); [DEFAULT]
  cb.AddObservations({"*"}, {"xhhbbtt"}, {"2018"}, {""}, cats); 
  //! [part3]

  //! [part4]
  //vector<string> bkg_procs = {"ZTT", "W", "QCD", "TT"}; [DEFAULT]
  vector<string> bkg_procs = {"top","others"};
  //cb.AddProcesses({"*"}, {"htt"}, {"8TeV"}, {"mt"}, bkg_procs, cats, false); [Default]
  cb.AddProcesses({"*"}, {"xhhbbtt"}, {"2018"}, {""}, bkg_procs, cats, false);

  //vector<string> sig_procs = {"ggH", "qqH"}; [DEFAULT]
  vector<string> sig_procs = {"radion"};
  //vector<string> sig_procs = {"radion","radion2tev","radion3tev","radion4tev"};
  //cb.AddProcesses(masses, {"htt"}, {"8TeV"}, {"mt"}, sig_procs, cats, true);
  cb.AddProcesses(masses, {"xhhbbtt"}, {"2018"}, {""}, sig_procs, cats, true);
  //! [part4]


  //Some of the code for this is in a nested namespace, so
  // we'll make some using declarations first to simplify things a bit.
  using ch::syst::SystMap;
  using ch::syst::era;
  using ch::syst::bin_id;
  using ch::syst::process;


  //! [part7] [DEFAULT]
//  cb.cp().backgrounds().ExtractShapes(
//      aux_shapes + "Imperial/htt_mt.inputs-sm-8TeV-hcg.root",
//      "$BIN/$PROCESS",
//     "$BIN/$PROCESS_$SYSTEMATIC");
//  cb.cp().signals().ExtractShapes(
//      aux_shapes + "Imperial/htt_mt.inputs-sm-8TeV-hcg.root",
//     "$BIN/$PROCESS$MASS",
//      "$BIN/$PROCESS$MASS_$SYSTEMATIC");

  cb.cp().backgrounds().ExtractShapes(
      aux_shapes + "/2018_allHists_SignalRegion_1fb_bin60gev.root",
      "$BIN/$PROCESS",
     "$BIN/$PROCESS_$SYSTEMATIC");
  cb.cp().signals().ExtractShapes(
      aux_shapes + "/2018_allHists_SignalRegion_1fb_bin60gev.root",
     "$BIN/$PROCESS$MASS",
      "$BIN/$PROCESS$MASS_$SYSTEMATIC");



  //! [part7]

  //! [part8]
//  auto bbb = ch::BinByBinFactory()
//    .SetAddThreshold(50)
//    .SetFixNorm(true);
//
//  bbb.AddBinByBin(cb.cp().backgrounds(), cb);

  // This function modifies every entry to have a standardised bin name of
  // the form: {analysis}_{channel}_{bin_id}_{era}
  // which is commonly used in the htt analyses
  //ch::SetStandardBinNames(cb);
  //! [part8]

//ch::AutoRebin().SetBinThreshold(0.0).SetBinUncertFraction(0.9).SetRebinMode(1).SetPerformRebin(1).Rebin(cb, cb);

  //! [part9]
  // First we generate a set of bin names:
  set<string> bins = cb.bin_set();
  // This method will produce a set of unique bin names by considering all
  // Observation, Process and Systematic entries in the CombineHarvester
  // instance.

  // We create the output root file that will contain all the shapes.
  TFile output("2018_allHists_SignalRegion_1fb_bin60gev.root", "RECREATE");

  // Finally we iterate through each bin,mass combination and write a
  // datacard.
  for (auto b : bins) {
    for (auto m : masses) {
      cout << ">> Writing datacard for bin: " << b << " and mass: " << m
           << "\n";
      // We need to filter on both the mass and the mass hypothesis,
      // where we must remember to include the "*" mass entry to get
      // all the data and backgrounds.
      cb.cp().bin({b}).mass({m, "*"}).WriteDatacard(b + "_" + m + ".txt", output);
      //Write auto MC stats
      std::ofstream out;
      out.open(b + "_" + m + ".txt", std::ios::app);
      out<<b+" autoMCStats 50 0 1\n";
    }
  }


  //! [part9]

}
