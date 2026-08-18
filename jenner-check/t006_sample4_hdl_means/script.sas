DATA almond;
        INPUT Volunteer_id $ B_HDL E_HDL;
	diff   =  B_HDL - E_HDL;
	DATALINES;
V001 45 52
V002 38 41
V003 55 58
V004 42 47
V005 60 63
V006 35 39
V007 48 50
V008 52 55
V009 40 44
V010 58 61
;
run;

proc means data = almond NONOBS n mean STDDEV maxdec = 2;
run;
