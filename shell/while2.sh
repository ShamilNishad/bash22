#!/bin/bash
echo "Enter a file:"
read file
while true
do
echo "Loop is running"
sleep 3
if [ -f "$file" ]
then
echo "Stop the loop. File found."
break
else
echo "The file is not found. Checking again."
break
fi
done

