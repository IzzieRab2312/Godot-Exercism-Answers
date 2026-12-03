var abc = "abcdefghijklmnopqrstuvwxyz"
var zyx = "zyxwvutsrqponmlkjihgfedcba"

func encode(plain_text):
	var new_word:= ""
	var count = 0
	for char in plain_text:
		var index = abc.find(char.to_lower())
		if index != -1:
			new_word += zyx[index]
			count += 1
		elif char>="0" and char<="9":
			new_word += char
			count += 1
		else:
			continue
		if count > 0 and count % 5 == 0:
				new_word += " "
	return new_word.trim_suffix(" ")

func decode(ciphered_text):
	var new_word = ""
	for char in ciphered_text:
		var index = zyx.find(char.to_lower())
		if index != -1:
			new_word+=abc[index]
		elif char>="0" and char<="9":
			new_word+=char
		else:
			continue
	return new_word
