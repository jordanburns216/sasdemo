data odbclib.insurance;
set work.p1;
run;

proc print data=odbclib.insurance;
run;

/* Exploring Data */
proc univariate data=ODBCLIB.INSURANCE;
	ods select Histogram;
	var charges;
	histogram charges;
run;
