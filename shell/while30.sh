#!/bin/bash
echo "Enter a file:"
read file

file_not_found=true  # Flag to track if the file not found message has been shown

while [ ! -f "$file" ]
do
  if [ "$file_not_found" = true ]; then
    echo "The file is not found."
    file_not_found=false  # Set the flag to false to prevent further printing
  fi
  sleep 3  # Optional: del
