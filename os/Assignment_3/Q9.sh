#!/bin/bash

#-------------


echo -e "enter a number : "
read num

i=$num
fact=1
while [ $i -gt 0 ]
do
	fact=$((fact * i))
	((i--))
done

echo "factorial = $fact"

