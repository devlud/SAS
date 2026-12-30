/* cap input rows for the captured run */
options obs=100;

/* sample input for the script's table "data" */
data data;
  input individu montant;
  datalines;
379044852 10
349451484 20
111111111 5
379044852 7
;
run;
