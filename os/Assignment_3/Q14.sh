#!/bin/bash

#--------------------------

for file in $(ls)
do
	if [ -f $file ] && [ -x $file ]
	then 
		echo "$file"
	fi
done
