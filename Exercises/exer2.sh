#!/bin/bash

echo "Enter File Name: "
read filename

touch $filename.txt

echo "Creating file..."
sleep 5

echo "Enter the content of file: "
read content

echo $content > $filename.txt

echo "Writing file content..."
sleep 3

echo "File saved."
