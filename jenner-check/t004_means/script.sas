/* proc means */

proc means data = sashelp.baseball mean median
									stddev max min maxdec= 2;
	class Div;
	var CrHits;
run;


