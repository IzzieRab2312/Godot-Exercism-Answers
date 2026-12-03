func leap(year):
	if (year%4 == 0)|| (year%100 == 0 && year%400 == 0):
    	if year%100 == 0 && year%400 != 0:
        	return false
        else:
        	return true

    return false
