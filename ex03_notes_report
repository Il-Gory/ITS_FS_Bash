#!/bin/bash

#creazione cartella
mkdir -p notes-report/

#creazione file
for i in {1..3}; do
  echo "This is lesson $i" > notes-report/lesson$i.txt
  echo "bla bla bla" >> notes-report/lesson$i.txt
  echo "qua qua qua" >> notes-report/lesson$i.txt
  echo "end of lesson $i" >> notes-report/lesson$i.txt
done

#compilazione file report
pwd > notes-report/report.txt
cd notes-report/
ls -l >> report.txt
echo "" >> report.txt
for i in lesson*.txt; do
  echo "File: $i" >> report.txt
  wc -l "$i" >> report.txt
  head -n 2 "$i" >> report.txt
  tail -n 2 "$i" >> report.txt
  echo "" >> report.txt
done