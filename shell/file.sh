#!/bin/bash

echo "Enter a file"
read file
while [ ! -f  "$file" ]
do
echo "waiting for the found"
sleep 5
done
echo "the file  found"
