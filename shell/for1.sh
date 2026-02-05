#!/bin/bash

for file in *.sh
do
if [ -f  "$file" ]
then
chmod  +w  "$file"
echo "Permission added"
fi
done
