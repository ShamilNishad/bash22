#!/bin/bash
back_dir=/home/kali/BACKUP2
#mkdir /home/kali/BACKUP
for directory in  /etc /var/log /tmp
do
dir-name=$(echo "$directory" | sed 's|/||') 
tar -cvf "$back_dir/$dir_name-$(date +%F).tar.gz" "$directory"
echo "Backup Completed"
done
