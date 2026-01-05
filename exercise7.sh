#! /bin/bash

OUTPUT="$HOME/outputip_${HOSTNAME}_$(date +%Y%m%d).log"

while read IP
do

ping -c 1 "$IP" > /dev/null 2>&1

if [ $? -eq 0 ]
then
        echo "$IP : Reachable in" >> "$OUTPUT"
else
        echo "$IP : UnReachable" >> "$OUTPUT"
fi

done < ip.txt

