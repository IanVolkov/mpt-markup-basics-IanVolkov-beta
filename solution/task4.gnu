set title "USD/RUB Exchange Rate"
set xlabel "Date"
set ylabel "Rate"
set xdata time
set timefmt "%Y-%m-%d"
set format x "%Y-%m"
set grid
set key off
plot "data/task4-data.txt" using 1:2 with lines linewidth 2
