#!/bin/bash

#-------------

echo -n "enter a year : "
read year

if (( year % 400 == 0 || ( year % 4 == 0 && year % 100 != 0) ))
then
	echo "$year is a leap year"
else
	echo "$year is not a leap year"
fi
