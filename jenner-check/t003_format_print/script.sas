/* proc format */
proc format;
	value $gender 'M' = 'Male'
				 'F'= 'Female';
	value level    11 - 12 = 'Pre Teen'
					13 - High = 'Teen';
run;

proc print data = sashelp.class;
	format Sex $gender. Age level.;
run;

