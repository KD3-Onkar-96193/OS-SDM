#!/bin/bash

#-------------

echo "enter a number"
read num

if [ $num -le 1 ]
then 
	echo "Not a prime no"
	exit
else
	for (( i=2; i*i<=$num; i++))
	do
		if [ $((num % i)) -eq 0 ]
		then 
			echo "Not a prime number"
			exit
		fi
	done
	echo "is a prime no"
fi
