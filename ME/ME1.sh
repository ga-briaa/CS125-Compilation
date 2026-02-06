#!/bin/bash

# Initialize variables
baseName="currenttime"
fileName=""

# Create 3 txt files consecutively in 1 minute intervals
for i in {1..3}; do
	fileName="${baseName}${i}.txt"
	currentTime=$(date +"%b %d,%Y %H:%M:%S")

	content="This file was created on $currentTime."
	echo "$content">"$fileName"
	
	echo "File created on $currentTime."

	# Add 60 second interval to 1st and 2nd file creation
	if [[ $i -ne 3 ]]; then
		sleep 60
	fi
done
