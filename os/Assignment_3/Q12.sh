#!/bin/bash

#----------------------

if [ -f $1 ]
then
	echo "file exists"
	stat $1
else
	echo "file does not exists"
fi
