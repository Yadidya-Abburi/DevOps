#!/bin/bash

# Script Name : script-5.sh
# Author      : Yadidya-Abburi
# Created     : 2026-02-05
# Usage       : Taking Input from users

#Taking input from users
#read var1   this is used to take input and store in variable var1
#read -p for printing prompt for input
#$REPLAY a variable used to print the text that was read

read name
read -p "ENTER YOUR AGE" age
read -p "Enter Your password" -s
echo
echo "HI ${name}, Your age is ${age} and password is $REPLY"

#To take passwords through scripts, we need to take -s while reading.
#It refers to SECURE and it is written before psw variable

