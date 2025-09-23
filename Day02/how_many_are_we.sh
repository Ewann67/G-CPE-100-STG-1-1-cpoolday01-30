#!/bin/bash

if test -z [echo"$1"]; then
wc -l /home/ewann/delivery/G-CPE-100-STG-1-1-cpoolday01-30/Day02/students.csv
else
grep -i "$1" /home/ewann/delivery/G-CPE-100-STG-1-1-cpoolday01-30/Day02/students.csv | wc -l
fi
