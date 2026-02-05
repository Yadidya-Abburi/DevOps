#!/bin/bash
#
# Script Name : asgn-cmd-op2var.sh
# Author      : Yadidya-Abburi
# Created     : 2026-02-05:
# Usage       : Assigning a command's output to a varibale in shell script


#Assign a command's output to a variable in shell script

#By using backticks ` we can assign that to a variable
#or by simply enclosing in parantheses with a dollar symbol before it
variable=`pwd`
var=$(pwd)

echo "${variable}"
echo "${var}"

#printing date and time
date          #for date
"%T"          #for time
#assigning to a variable
date_time=$(date +"%T")

echo "Today is ${date_time}"
