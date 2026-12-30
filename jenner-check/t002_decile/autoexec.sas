/* cap input rows for the captured run */
options obs=100;

/* sample input for the script's table "table" */
data table;
  do i=1 to 25; output; end;
run;
