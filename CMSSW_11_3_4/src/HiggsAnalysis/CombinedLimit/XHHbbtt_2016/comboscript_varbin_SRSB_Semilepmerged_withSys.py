import os
import subprocess
import shutil
import CombineHarvester.CombineTools.ch as ch
from ROOT import TFile
import argparse
import json
import ROOT
from CombineHarvester.CombineTools.plotting import *
import json
import matplotlib.pyplot as plt
import numpy as np
import mplhep as hep

def run_command(command):
    """Run a shell command."""
    subprocess.run(command, shell=True, check=True)

def create_directory(dir_name):
    """Create directory if it doesn't exist."""
    if not os.path.exists(dir_name):
        os.makedirs(dir_name)

def prepare_parent_directory(parent_dir):
    """Delete parent directory if it exists, then recreate it."""
    if os.path.exists(parent_dir):
        shutil.rmtree(parent_dir)
    os.makedirs(parent_dir)

def modify_limits_json(input_json, output_json):
    """Modify the limits JSON to account for branching ratio."""
    with open(input_json, 'r') as f:
        data = json.load(f)

    for key, value in data.items():
        for sub_key in value:
            value[sub_key] /= (2 * (0.53 * 0.06))  # Apply branching ratio correction

    with open(output_json, 'w') as f:
        json.dump(data, f, indent=4, sort_keys=True)

#def plot_limits(json_file, output_dir, year):
#    """Plot the limits using ROOT and CombineTools."""
#    # Initialize ROOT settings
#    ROOT.PyConfig.IgnoreCommandLineOptions = True
#    ROOT.gROOT.SetBatch(ROOT.kTRUE)
#
#    # Style and pads
#    ModTDRStyle()
#    canv = ROOT.TCanvas(f'limit_fb_{year}', f'limit_fb_{year}')
#    pads = OnePad()
#    pads[0].SetLogy()
#
#    # Get limit TGraphs as a dictionary
#    graphs = StandardLimitsFromJSONFile(json_file, draw=['exp0', 'exp1', 'exp2'])
#
#    # Create an empty TH1 from the first TGraph to serve as the pad axis and frame
#    axis = CreateAxisHist(graph = list(graphs.values())[0])
#    axis.GetXaxis().SetTitle('m_{X} (GeV)')
#    axis.GetYaxis().SetRangeUser(0.5, 9e03)  # Set Y axis range for limits
#    axis.GetYaxis().SetTitle('95% CL limit of #sigma_{HH}(fb)')
#    pads[0].cd()
#    axis.Draw('axis')
#
#    # Create a legend in the top left
#    legend = PositionedLegend(0.3, 0.2, 3, 0.015)
#
#    # Set the standard green and yellow colors and draw
#    StyleLimitBand(graphs)
#    DrawLimitBand(pads[0], graphs, legend=legend)
#    legend.SetHeader("HHbb#tau#tau XS scaled to 1fb", "C")
#    legend.Draw()
#
#    # Re-draw the frame and tick marks
#    pads[0].RedrawAxis()
#    pads[0].GetFrame().Draw()
#
#    # Draw CMS logo
#    DrawCMSLogo(pads[0], 'CMS', 'Internal', 11, 0.045, 0.035, 1.2, '', 0.8)
#
#    # Save the canvas to PDF and PNG
#    canv.Print(f'{output_dir}/limit_plot_{year}.pdf')
#    canv.Print(f'{output_dir}/limit_plot_{year}.png')

def plot_limits(json_file, output_dir, year):
    """Plot the limits using Matplotlib based on JSON data."""

    # Load data from JSON file
    with open(json_file) as f:
        data = json.load(f)

    # Extract data
    masses = np.array([float(m) for m in data.keys()])
    observed = np.array([data[m]["obs"] for m in data.keys()])
    expected = np.array([data[m]["exp0"] for m in data.keys()])
    exp1_up = np.array([data[m]["exp+1"] for m in data.keys()])
    exp1_down = np.array([data[m]["exp-1"] for m in data.keys()])
    exp2_up = np.array([data[m]["exp+2"] for m in data.keys()])
    exp2_down = np.array([data[m]["exp-2"] for m in data.keys()])

    # Create plot
    plt.figure(figsize=(8, 6))
    #plt.plot(masses, observed, 'o-', color='black', label='Observed')
    plt.plot(masses, expected, 'o-', color='black', label='Expected',zorder=10)
    
    # 1σ and 2σ bands
    plt.fill_between(masses, exp1_down, exp1_up, color='#FFDF7Fff', label='68% expected',zorder=3)
    plt.fill_between(masses, exp2_down, exp2_up, color='#85D1FBff', label='95% expected')

    # Labels and styles

    plt.xlabel(r'$m_{X}$ (GeV)')
    plt.ylabel(r'$95\%$ CL limit on $\sigma_{HH}$ (fb)')
    plt.yscale('log')
    plt.ylim(0.5, 1e4)
    plt.legend(loc='upper right')
    plt.legend(title=r"$X \rightarrow HH \rightarrow bb\tau\tau$ scaled to 1 fb")
    plt.figtext(0.12, 0.92, "CMS Preliminary", ha="left", va="top", fontsize=12, fontweight='bold')
    plt.figtext(0.88, 0.92, "(13 TeV)", ha="right", va="top", fontsize=12)


    # Save plot
    plt.savefig(f"{output_dir}/limit_plot_{year}.pdf")
    plt.savefig(f"{output_dir}/limit_plot_{year}.png")
    plt.show()

def main():
    # Set up argument parser
    parser = argparse.ArgumentParser(description="Run Combine Harvester with custom histogram path, year, and parent directory")
    parser.add_argument('--histogram_path', type=str, required=True, help="Path to the ROOT file containing histograms")
    parser.add_argument('--year', type=str, required=True, help="Year of the dataset (e.g., 2018)")
    parser.add_argument('--parent_dir', type=str, required=True, help="Parent directory for storing outputs")
    args = parser.parse_args()

    aux_shapes = args.histogram_path
    year = args.year
    parent_dir = args.parent_dir

    # Prepare the parent directory (delete if exists, then create it)
    prepare_parent_directory(parent_dir)

    # Directories for organizing outputs under the parent directory
    datacard_dir = os.path.join(parent_dir, f"datacards_{year}")
    combined_dir = os.path.join(parent_dir, f"combined_cards_{year}")
    workspace_dir = os.path.join(parent_dir, f"workspaces_{year}")
    output_dir = os.path.join(parent_dir, f"combine_output_{year}")
    limit_dir = os.path.join(parent_dir, f"limits_{year}")

    create_directory(datacard_dir)
    create_directory(combined_dir)
    create_directory(workspace_dir)
    create_directory(output_dir)
    create_directory(limit_dir)

    print("\n\n\n\n\n###--> Step 1.0: Generate datacards for each mass point by mass range for Signal Region Band <--###")
    # CombineHarvester instance
    # CombineHarvester instance
    cb = ch.CombineHarvester()

    # Define categories for the analysis using the user-provided year
    cats = [
        (1, f'tt_{year}'),
        (2, f'lt_{year}')
    ]



    # Add observations
    cb.AddObservations(['*'], ['xhhbbtt'], [year], [''], cats)

    # Define processes
    bkg_procs = ['top', 'others']
    sig_procs = ['radion']
    masses = ['1000', '1200', '1400', '1600', '1800', '2000', '2500', '3000', '3500', '4000', '4500']

    # Add processes for backgrounds and signals
    cb.AddProcesses(['*'], ['xhhbbtt'], [year], [''], bkg_procs, cats, False)
    cb.AddProcesses(masses, ['xhhbbtt'], [year], [''], sig_procs, cats, True)

    # Define systematic uncertainties
    lnN_systematics = [
        ("lumi", "lnN", {"*": 1.015}),
        ("lumi_1718", "lnN", {"*": 1.002}),  # Luminosity uncertainty
        ("top_norm", "lnN", {"top": 1.30}) 
    ]


    shape_systematics = [
        #JER
        ("jer", "shape", {"*": ["top", "others", "radion"]}),  # Jet energy resolution
        #JES
        ("jesAbsolute", "shape", {"*": ["top", "others", "radion"]}),
        ("jesAbsolute_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesBBEC1", "shape", {"*": ["top", "others", "radion"]}),
        ("jesBBEC1_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesEC2", "shape", {"*": ["top", "others", "radion"]}),
        ("jesEC2_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesFlavorQCD", "shape", {"*": ["top", "others", "radion"]}),
        ("jesHF", "shape", {"*": ["top", "others", "radion"]}),
        ("jesHF_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesRelativeBal", "shape", {"*": ["top", "others", "radion"]}),
        ("jesRelativeSample_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        #MET_UnCluster
        ("Unclust", "shape", {"*": ["top", "others", "radion"]}),
        #Btag-Unc
        ("btagmediumWeightbc", "shape", {"*": ["top", "others", "radion"]}),
        ("btagmediumWeightbc%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("btagmediumWeightlight", "shape", {"*": ["top", "others", "radion"]}),
        ("btagmediumWeightlight%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        #Theory
        ("ewkWDeborahsWeight", "shape", {"*": ["others"]}),
        ("ewkZDeborahsWeight", "shape", {"*": ["others"]}),
        ("qcdWWeightRen", "shape", {"*": ["others"]}),
        ("qcdWWeightFac", "shape", {"*": ["others"]}),
        ("qcdZTo2LWeightRen", "shape", {"*": ["others"]}),
        ("qcdZTo2LWeightFac", "shape", {"*": ["others"]}),
        ("topptWeight", "shape", {"*": ["top"]}),
        ("pdf", "shape", {"*": ["top", "others", "radion"]}),
        ("qcdscalefacto", "shape", {"*": ["top", "others", "radion"]}),
        ("qcdscalerenorm", "shape", {"*": ["top", "others", "radion"]}),
        #Other Standard Weights
        ("pileupcorrWeight", "shape", {"*": ["top", "others", "radion"]}),
        ("hpstauidWeight", "shape", {"*": ["top", "others", "radion"]}),
        ("metsfWeight", "shape", {"*": ["top", "others", "radion"]}),
        ("hbblooseWeight", "shape", {"*": ["radion"]}),  # Signal-specific weight
        ("eleidWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),
        ("elerecoWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),
        ("muonidWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),
        ("muonisoWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),  
        #("eleidWeight", "shape", {"*_2018": ["radion"], "tt_2018": []})
    ]

    # Add log-normal systematics
    for sys_name, sys_type, sys_vals in lnN_systematics:
        for proc, val in sys_vals.items():
            cb.cp().process([proc] if proc != "*" else bkg_procs + sig_procs).AddSyst(
                cb, sys_name, sys_type, ch.SystMap()(val)
            )

    # Add shape systematics
    for sys_name, sys_type, sys_categories in shape_systematics:
        for cat, procs in sys_categories.items():
            cb.cp().bin([cat] if cat != "*" else [f'tt_{year}', f'lt_{year}']).process(procs).AddSyst(
                cb, sys_name, sys_type, ch.SystMap()(1.0)
            )
    # Extract shapes for backgrounds and signals
    #aux_shapes = "/path/to/root/files"  # Update with the correct path
    #cb.cp().backgrounds().ExtractShapes(
    #    os.path.join(aux_shapes, f'{year}_allHists_SignalRegion_1fb_varbin.root'),
    #    '$BIN/$PROCESS',
    #    '$BIN/$PROCESS_$SYSTEMATIC'
    #)
    #
    #cb.cp().signals().ExtractShapes(
    #    os.path.join(aux_shapes, f'{year}_allHists_SignalRegion_1fb_varbin.root'),
    #    '$BIN/$PROCESS$MASS',
    #    '$BIN/$PROCESS$MASS_$SYSTEMATIC'
    #)

    # Adjust the ExtractShapes call to map $BIN to the correct ROOT file structure
    cb.cp().backgrounds().ExtractShapes(
        os.path.join(aux_shapes, f'{year}_allHists_SignalRegion_1fb_varbin.root'),
        '$BIN/$PROCESS',
        '$BIN/$PROCESS_$SYSTEMATIC'
    )
    cb.cp().signals().ExtractShapes(
        os.path.join(aux_shapes, f'{year}_allHists_SignalRegion_1fb_varbin.root'),
        '$BIN/$PROCESS$MASS',
        '$BIN/$PROCESS$MASS_$SYSTEMATIC'
    )


    # Write datacards for each mass point
    #datacard_dir = "./datacards"  # Path to save the datacards
    os.makedirs(datacard_dir, exist_ok=True)
    bins = cb.bin_set()
    output = ROOT.TFile(f"{datacard_dir}/{year}_allHists_SignalRegion_1fb_varbin.root", "RECREATE")

    print("###--> Step 1: Generate datacards for each mass point <--###")
    cb.PrintAll()
    for b in bins:
        for m in masses:
            datacard_filename = f"{datacard_dir}/{b}_SR_{m}.txt"
            print(f">> Writing datacard for bin: {b} and mass: {m}")
            cb.cp().bin([b]).mass([m, "*"]).WriteDatacard(datacard_filename, output)

            # Append autoMCStats for statistical uncertainties
            with open(datacard_filename, 'a') as out:
                out.write(f"{b} autoMCStats 50 0 1\n")

    output.Close()

    print("\n\n\n\n\n###--> Step 1.5: Generate datacards for each mass point by mass range for Side Band <--###")
    cb = ch.CombineHarvester()

    # Define categories for the analysis using the user-provided year
    cats = [
        (1, f'tt_{year}'),
        (2, f'lt_{year}')
    ]

    # Add observations
    cb.AddObservations(['*'], ['xhhbbtt'], [year], [''], cats)

    # Define processes
    bkg_procs = ['top', 'others']
    sig_procs = ['radion']
    masses = ['1000', '1200', '1400', '1600', '1800', '2000', '2500', '3000', '3500', '4000', '4500']

    # Add processes for backgrounds and signals
    cb.AddProcesses(['*'], ['xhhbbtt'], [year], [''], bkg_procs, cats, False)
    cb.AddProcesses(masses, ['xhhbbtt'], [year], [''], sig_procs, cats, True)

    # Define systematic uncertainties
    lnN_systematics = [
        ("lumi", "lnN", {"*": 1.015}),
        ("lumi_1718", "lnN", {"*": 1.002}),  # Luminosity uncertainty
        ("top_norm", "lnN", {"top": 1.30}) 
    ]


    shape_systematics = [
        #JER
        ("jer", "shape", {"*": ["top", "others", "radion"]}),  # Jet energy resolution
        #JES
        ("jesAbsolute", "shape", {"*": ["top", "others", "radion"]}),
        ("jesAbsolute_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesBBEC1", "shape", {"*": ["top", "others", "radion"]}),
        ("jesBBEC1_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesEC2", "shape", {"*": ["top", "others", "radion"]}),
        ("jesEC2_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesFlavorQCD", "shape", {"*": ["top", "others", "radion"]}),
        ("jesHF", "shape", {"*": ["top", "others", "radion"]}),
        ("jesHF_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("jesRelativeBal", "shape", {"*": ["top", "others", "radion"]}),
        ("jesRelativeSample_%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        #MET_UnCluster
        ("Unclust", "shape", {"*": ["top", "others", "radion"]}),
        #Btag-Unc
        ("btagmediumWeightbc", "shape", {"*": ["top", "others", "radion"]}),
        ("btagmediumWeightbc%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        ("btagmediumWeightlight", "shape", {"*": ["top", "others", "radion"]}),
        ("btagmediumWeightlight%s"%(year), "shape", {"*": ["top", "others", "radion"]}),
        #Theory
        ("ewkWDeborahsWeight", "shape", {"*": ["others"]}),
        ("ewkZDeborahsWeight", "shape", {"*": ["others"]}),
        ("qcdWWeightRen", "shape", {"*": ["others"]}),
        ("qcdWWeightFac", "shape", {"*": ["others"]}),
        ("qcdZTo2LWeightRen", "shape", {"*": ["others"]}),
        ("qcdZTo2LWeightFac", "shape", {"*": ["others"]}),
        ("topptWeight", "shape", {"*": ["top"]}),
        ("pdf", "shape", {"*": ["top", "others", "radion"]}),
        ("qcdscalefacto", "shape", {"*": ["top", "others", "radion"]}),
        ("qcdscalerenorm", "shape", {"*": ["top", "others", "radion"]}),
        #Other Standard Weights
        ("pileupcorrWeight", "shape", {"*": ["top", "others", "radion"]}),
        ("hpstauidWeight", "shape", {"*": ["top", "others", "radion"]}),
        ("metsfWeight", "shape", {"*": ["top", "others", "radion"]}),
        ("hbblooseWeight", "shape", {"*": ["radion"]}),  # Signal-specific weight
        ("eleidWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),
        ("elerecoWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),
        ("muonidWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),
        ("muonisoWeight", "shape", {"lt_2018": ["top", "others", "radion"],"tt_2018": []}),  
        #("eleidWeight", "shape", {"*_2018": ["radion"], "tt_2018": []})
    ]

    # Add log-normal systematics
    for sys_name, sys_type, sys_vals in lnN_systematics:
        for proc, val in sys_vals.items():
            cb.cp().process([proc] if proc != "*" else bkg_procs + sig_procs).AddSyst(
                cb, sys_name, sys_type, ch.SystMap()(val)
            )

    # Add shape systematics
    for sys_name, sys_type, sys_categories in shape_systematics:
        for cat, procs in sys_categories.items():
            cb.cp().bin([cat] if cat != "*" else [f'tt_{year}', f'lt_{year}']).process(procs).AddSyst(
                cb, sys_name, sys_type, ch.SystMap()(1.0)
            )
    # Extract shapes for backgrounds and signals
    #aux_shapes = "/path/to/root/files"  # Update with the correct path
    #cb.cp().backgrounds().ExtractShapes(
    #    os.path.join(aux_shapes, f'{year}_allHists_SideBand_1fb_varbin.root'),
    #    '$BIN/$PROCESS',
    #    '$BIN/$PROCESS_$SYSTEMATIC'
    #)

    #cb.cp().signals().ExtractShapes(
    #    os.path.join(aux_shapes, f'{year}_allHists_SideBand_1fb_varbin.root'),
    #    '$BIN/$PROCESS$MASS',
    #    '$BIN/$PROCESS$MASS_$SYSTEMATIC'
    #)

    cb.cp().backgrounds().ExtractShapes(
        os.path.join(aux_shapes, f'{year}_allHists_SideBand_1fb_varbin.root'),
        '$BIN/$PROCESS',
        '$BIN/$PROCESS_$SYSTEMATIC'
    )
    cb.cp().signals().ExtractShapes(
        os.path.join(aux_shapes, f'{year}_allHists_SideBand_1fb_varbin.root'),
        '$BIN/$PROCESS$MASS',
        '$BIN/$PROCESS$MASS_$SYSTEMATIC'
    )



    # Write datacards for each mass point
    #datacard_dir = "./datacards"  # Path to save the datacards
    os.makedirs(datacard_dir, exist_ok=True)
    bins = cb.bin_set()
    output = ROOT.TFile(f"{datacard_dir}/{year}_allHists_SideBand_1fb_varbin.root", "RECREATE")

    print("###--> Step 1: Generate datacards for each mass point <--###")
    cb.PrintAll()
    for b in bins:
        for m in masses:
            datacard_filename = f"{datacard_dir}/{b}_SB_{m}.txt"
            print(f">> Writing datacard for bin: {b} and mass: {m}")
            cb.cp().bin([b]).mass([m, "*"]).WriteDatacard(datacard_filename, output)

            # Append autoMCStats for statistical uncertainties
            with open(datacard_filename, 'a') as out:
                out.write(f"{b} autoMCStats 50 0 1\n")

    output.Close()


    # Step 2: Combine the datacards for each mass point (3 channels)
    print ("###-->Step 2: Combine the datacards for each mass point (3 channels)<--###")
    for m in masses:
        print (f"      ###-->processing mass point, combining (3 channels) for {m}<--###")
        combined_card = f"{combined_dir}/combined_{year}_{m}.txt"
        command = f"combineCards.py {datacard_dir}/tt_{year}_SR_{m}.txt {datacard_dir}/tt_{year}_SB_{m}.txt {datacard_dir}/lt_{year}_SR_{m}.txt {datacard_dir}/lt_{year}_SB_{m}.txt > {combined_card}"
        run_command(command)

        # Step 3: Convert combined card to workspace and store in workspace directory
        print (f"      ###-->Convert combined card to workspace and store in workspace directory for {m}<--###")
        workspace_file = f"{workspace_dir}/combined_{m}.root"
        run_command(f"text2workspace.py {combined_card} -o {workspace_file} -m {m}")

        # Step 4: Run combine on the workspace using the full path
        print (f"      ###-->Run combine on the workspace using the full path for {m}<--###")
        combine_command = f"combine -M AsymptoticLimits {workspace_file} -t -1 -m {m}"
        run_command(combine_command)

        # Move output files from combine to the output directory
        print (f"      ###-->Move output files from combine to the output directory for {m}<--###")
        run_command(f"mv  higgsCombineTest.AsymptoticLimits.mH{m}.root {output_dir}/")

    # Step 5: Collect limits and plot
    print ("###-->Step 5: Collect limits and plot<--###")
    limit_json = f"{limit_dir}/limits.json"
    run_command(f"combineTool.py -M CollectLimits {output_dir}/higgsCombineTest.AsymptoticLimits.mH*.root -o {limit_json}")

    # Step 6: Modify limits to account for branching ratio
    print ("###-->Step 6: Modify limits to account for branching ratio<--###")
    modified_limit_json = f"{limit_dir}/limits_modified.json"
    modify_limits_json(limit_json, modified_limit_json)

    print("###-->Step 7: Plot the modified limits using Python 2<--###")
    #plot_command = f"python2 plot_limits_py2.py --json_file {modified_limit_json} --output_dir {limit_dir} --year {year}"
    #run_command(plot_command)
    plot_limits(modified_limit_json, limit_dir, year)

if __name__ == "__main__":
    main()
