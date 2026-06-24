#!/bin/bash

echo "Enter first file name:"
read file1

echo "Enter second file name:"
read file2

if [ ! -f "$file1" ] || [ ! -f "$file2" ]
then
    echo "One or both files do not exist."
    exit 1
fi

tr 'A-Za-z' 'a-zA-Z' < "$file1" >> "$file2"

echo "Contents appended successfully."
