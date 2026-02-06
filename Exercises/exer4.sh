#!/bin/bash

echo "Enter a directory in current location: "
read direct

if [ -d "$direct" ]
then
	echo "Enter file name to check: "
	read fileName

	if [ -f "$direct/$fileName" ]
	then
		echo "$fileName exists"
	else
		echo "$fileName DNE in $direct"
	fi
else
	echo "$direct DNE in $direct"
fi
