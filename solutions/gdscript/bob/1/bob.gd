func response(message: String) -> String:
	if message == message.to_upper() and message!=message.to_lower() and !message.ends_with("?") and !(message.strip_edges()== "") :
		return "Whoa, chill out!"
	elif message==message.to_upper() and message!=message.to_lower()and message.ends_with("?") and !(message.trim_suffix("?").is_valid_float()):
		return "Calm down, I know what I'm doing!"
	elif message.strip_edges().ends_with("?"):
		return "Sure."
	elif message.strip_edges() == "":
		return "Fine. Be that way!"
	return "Whatever."
