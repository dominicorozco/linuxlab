#!/bin/bash

if [ $# -gt 0 ]; then
	NAME="$*"
	echo "Welcome to the LINUX Lab, $NAME!"
else
	read -p "Please enter your name: " NAME
	echo "Welcome to the Linux Lab, $NAME!"
fi
