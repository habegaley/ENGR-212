#!/bin/bash
# Author: Gabe
# Program: script2.sh
# Purpose: Display the path and contents of a specified directory

# Print the absolute path
realpath "$1"

# List the directory contents
ls "$1"
