/* cap input rows for the captured run */
options obs=100;

/* stand-in for the sheet the original reads from readmissions_working.xlsx */
options validvarname=any;
libname readmit '.';
data readmit.sheet1;
  input 'dv readmit flag'n 'Length of Stay'n 'Prior IP Admits'n 'Chronic Conditions Number'n 'Patient Age'n 'Patient Gender'n :$1. 'Urban Class'n :$8. 'Repeat Care Gap Offenders'n bmi;
  datalines;
1 6 1 3 71 F Urban 0 26.7
0 9 1 0 35 M Rural 0 24.1
1 1 4 0 44 F Suburban 1 20.0
0 9 1 2 56 F Suburban 0 31.0
1 11 1 0 67 F Rural 0 30.5
1 1 4 1 61 M Rural 1 31.3
0 5 1 6 41 F Urban 1 30.0
1 12 3 2 68 F Urban 1 22.5
1 8 3 0 72 F Suburban 1 26.1
1 8 4 6 59 F Urban 1 29.0
1 1 5 5 49 M Rural 1 37.6
1 8 2 1 69 F Rural 0 23.6
1 12 1 3 55 M Urban 0 28.4
1 3 3 6 65 M Suburban 1 39.7
1 7 1 1 35 F Urban 0 32.8
1 14 4 1 46 M Urban 0 27.8
1 10 2 1 74 F Rural 1 27.4
1 8 5 3 33 F Urban 0 28.3
0 10 0 0 30 F Suburban 0 38.9
0 2 1 4 54 F Suburban 1 39.1
1 8 0 0 84 M Rural 1 29.2
1 2 5 2 77 M Rural 0 29.8
0 9 2 1 74 F Suburban 1 39.5
0 12 2 4 53 F Rural 0 30.2
1 6 5 1 69 F Urban 1 34.5
1 9 3 2 76 F Urban 1 28.9
1 10 2 3 81 M Rural 0 23.6
1 4 2 1 60 F Rural 1 35.8
0 11 0 3 80 F Rural 0 28.1
1 2 5 3 59 M Suburban 0 34.2
0 3 0 1 67 M Suburban 0 31.8
1 8 5 2 39 F Urban 0 35.8
1 2 4 5 89 F Rural 0 36.3
0 5 1 2 62 F Suburban 1 24.4
0 3 0 5 52 M Suburban 1 36.4
0 3 4 1 63 F Rural 0 31.8
0 3 1 1 60 F Suburban 0 25.8
1 9 3 6 79 F Suburban 0 24.2
0 13 0 4 58 F Urban 1 25.8
1 10 4 1 74 M Rural 1 29.7
1 9 2 4 87 F Rural 0 27.7
0 6 0 5 45 M Urban 0 33.1
0 13 1 5 71 M Urban 1 37.5
1 4 5 0 55 M Urban 0 22.4
1 9 3 2 56 F Rural 1 20.9
1 6 4 3 58 F Rural 1 29.9
0 2 0 6 44 F Urban 1 24.7
1 3 2 6 38 M Suburban 1 27.5
1 9 4 3 74 M Urban 1 20.2
1 7 0 2 31 F Rural 0 31.8
1 5 0 3 30 M Suburban 1 38.5
1 3 0 4 75 F Urban 0 24.5
1 5 5 2 63 F Rural 1 29.5
0 6 0 2 32 F Urban 0 29.8
0 8 0 5 82 M Suburban 1 30.5
0 9 2 5 43 F Rural 0 36.5
0 11 1 3 52 F Urban 0 20.5
0 5 3 1 33 F Suburban 1 37.3
1 5 4 1 74 M Urban 1 22.9
0 1 2 2 51 M Urban 0 39.3
;
run;
