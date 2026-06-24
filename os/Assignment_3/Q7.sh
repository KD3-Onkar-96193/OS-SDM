#!/bin/bash

#-------------

echo -n "enter a number : "
read num

if (( num < 0 ))
then 
	echo "$num is negative number"
else
	echo "$num is positive number"
fi
