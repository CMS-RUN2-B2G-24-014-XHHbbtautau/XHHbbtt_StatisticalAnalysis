import json
 
# Opening JSON file
f = open('2018_ImprovementChecks_pnetscoreordering_default_default.json')

 
# returns JSON object as 
# a dictionary
data = json.load(f)


for key, value in data.items():
	for sub_key in value:
		print(value[sub_key])
		value[sub_key] /= (2*(0.53*0.06))
		#value[sub_key] *= 0.001


# Print the updated data
with open("2018_ImprovementChecks_pnetscoreordering_SigmaHH_fb_default.json", "w") as file:
	file.write(json.dumps(data, indent=4,sort_keys=True))
