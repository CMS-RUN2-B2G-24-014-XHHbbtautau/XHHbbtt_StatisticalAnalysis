import json
 
# Opening JSON file
f = open('2016_et_default.json')

 
# returns JSON object as 
# a dictionary
data = json.load(f)


for key, value in data.items():
	for sub_key in value:
		print(value[sub_key])
		value[sub_key] /= (2*(0.53*0.06))
		value[sub_key] *= 0.001

# Print the updated data
with open("2016_et_SigmaHH_default.json", "w") as file:
	file.write(json.dumps(data, indent=4))
