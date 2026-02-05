#!/bin/bash
echo "Enter a file:"
read file

while [ ! -f "$file" ]
do
echo "The file is not found."
exit
done

echo "The file is found. Checking again."
