import json
import math
 
# Opening JSON file
f = open('2016_semilep_default.json')

 
# returns JSON object as 
# a dictionary
data = json.load(f)


for key, value in data.items():
	for sub_key in value:
		print(value[sub_key])
		value[sub_key] /= (2*(0.53*0.06))
		value[sub_key] = value[sub_key]*((0.001*(math.sqrt(16.52)/math.sqrt(35.9))))


# Print the updated data
with open("2016_SigmaHH_pb_LUMextrapolate_default.json", "w") as file:
	file.write(json.dumps(data, indent=4))
