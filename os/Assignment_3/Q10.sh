#!/bin/bash

#---------------------------

first=0
fibo=1
echo "enter the number : "
read num

for (( i = 0; i < num; i++))
do
	echo -n "$first "
	temp=$first
	first=$fibo
	fibo=$((fibo + temp))
done

