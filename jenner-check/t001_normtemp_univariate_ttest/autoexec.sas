/* cap input rows for the captured run */
options obs=100;

/* sample stand-in for HW1.normtemp: 30 rows of BodyTemp and HeartRate */
libname HW1 (work);
data HW1.normtemp;
  input BodyTemp HeartRate;
  datalines;
98.1 76
98.1 71
97.6 72
99.1 76
99.0 74
98.6 74
97.1 78
98.7 76
97.1 63
97.7 70
98.5 73
98.7 69
98.5 75
97.8 83
98.7 80
97.9 69
98.1 72
98.7 74
98.0 67
97.9 80
97.7 74
98.6 64
98.3 81
96.9 71
98.2 68
98.6 73
97.3 78
98.8 79
99.3 75
98.4 65
;
run;
