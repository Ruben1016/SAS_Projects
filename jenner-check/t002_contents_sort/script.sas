/* proc contents */

proc contents data = sashelp.air;
run;

/* proc sort */

proc sort data = sashelp.cars out = cars;
by Model;
run;

