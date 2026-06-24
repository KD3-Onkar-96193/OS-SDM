#!/bin/bash

#-------------
echo -n "enter a file or directory name : "
read name

if [ -f $name ]
then
	echo "$name is a file"
	echo "size = $(stat -c %s $name) bytes"
elif [ -d $name ]
then 
	echo "$name is a directory"
	echo "size = $(stat -c %s $name) bytes"
else
	echo "something else"
fi

	
