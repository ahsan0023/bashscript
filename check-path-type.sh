#!/bin/bash

read -p "enter your path:" path

if [ -f "$path"]; then
	echo "$path is file"
elif [ -d "$path" ]; then
	echo "$path is a directory"
else 
	echo "$path is not a file and directory"
fi
