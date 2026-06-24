#!/bin/bash

#-------------------

echo -n "enter basic salary : "
read salary

gross_salary=$(echo "1.6 * $salary" | bc)

echo "gross salary = $gross_salary"
