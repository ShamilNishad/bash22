#!/bin/bash

service=apache2
while systemctl is-active --quiet "$service"
do
echo "The '$service'  is  running....wait some minutes"
sleep -5s
done
echo "Now '$service' is not running"



