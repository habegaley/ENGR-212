#!/bin/bash
# Author: Gabe
# Program: script3.sh
# Purpose: Display the contents of a user-selected directory

echo -n "Enter the directory you wish to view: "
read directory
echo "Contents of directory $directory: "
ls $directory
