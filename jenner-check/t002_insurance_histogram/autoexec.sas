/* cap input rows for the captured run */
options obs=100;

/* stand-ins for the CSV import and the ODBC library in the original */
libname odbclib '.';
data work.p1;
  input age sex :$6. bmi children smoker :$3. charges;
  datalines;
33 female 26.9 3 yes 20419.29
48 male 31.2 1 no 11072.33
52 male 27.5 1 yes 26453.15
51 male 35.8 0 yes 27168.46
55 female 25.2 0 no 11076.98
42 male 27.5 3 yes 28764.26
41 female 18.9 3 yes 25927.45
58 male 28.1 3 no 21532.06
52 male 32.0 2 yes 36966.84
60 female 34.8 2 yes 26538.98
63 female 33.2 2 no 21667.74
58 male 20.1 0 no 18042.46
27 female 25.1 3 yes 27751.74
20 male 35.2 2 no 9971.43
50 female 42.0 2 yes 36154.27
20 female 41.3 2 no 11821.79
27 female 41.5 2 no 10674.97
42 male 29.0 3 yes 29480.05
57 male 28.3 1 no 14701.99
37 male 18.3 3 no 10932.11
19 male 32.8 1 yes 21351.78
40 male 32.6 2 no 11361.37
19 female 40.9 0 no 9588.65
55 male 22.3 1 no 18575.84
41 male 25.2 3 yes 27383.77
54 female 25.4 1 no 14877.98
33 male 22.5 3 yes 26921.42
39 female 28.5 1 yes 28959.13
39 female 39.2 3 no 14544.0
51 female 25.6 1 no 16362.38
39 female 37.4 2 yes 25790.21
35 male 26.3 3 no 12705.61
44 male 18.9 3 yes 27966.82
57 male 31.4 1 yes 35649.37
47 male 31.1 1 yes 34857.25
25 female 19.1 1 no 1200
54 female 18.3 0 yes 27076.95
19 male 19.3 0 no 5679.6
26 male 41.3 3 yes 25246.27
52 female 22.1 2 yes 31073.61
;
run;
