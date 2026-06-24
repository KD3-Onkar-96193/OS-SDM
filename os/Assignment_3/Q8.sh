#!/bin/bash

#-------------

echo -n "enter a number : "
read num

i=1

while [ $i -le 10 ]
do
	echo "$i * $num : $((i * num))"
	i=$((i + 1))
done

