#!/bin/bash

#-------------

echo -e  "1.Date\n 2.Cal\n 3.Ls\n 4.Pwd\n 5.Exit\n"
read choice

if [ $choice -eq 1 ]
then
	echo "Date : $(date)"
elif [ $choice -eq 2 ]
then
	echo "Calendar : $(cal)"
elif [ $choice -eq 3 ]
then
	echo "File List : $(ls)"
elif [ $choice -eq 4 ]
then 
	echo "Present Working Directory : $(pwd)"
else
	echo "exiting now : $(exit 0)"
fi
