func is_armstrong_number(number):
	var digits = str(number).split("")
    var ex = digits.size()
    var sum = 0
    for digit in digits:
        sum += int(digit)**ex

    if sum == number:
        return true

    return false