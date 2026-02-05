#!/bin/bash



# Script Name : cmd-ln-args.sh
# Author      : Yadidya-Abburi
# Created     : 2026-02-05
# Usage       : Command Line Arguments part-1


#while writing command line arguments write them after the cmd without any delimeter except space
#You can access the command line arguments with numbers like{0} for first argument, {1} for second and likewise. Remember {0} is the command you execute so count starts from 1
#Another important thing in shell scripting is that, dont put spaces in varibale intialisation
#If you want to pass arguments that contains spaces such as string, then put string in double quotes. It considers the string within the quotes as a single argument


name=${1}
age=${2}
pass=${3}

echo -e Hi ${name}, Your age is ${age} and your password is ${pass}
# $# will print the number of arguments that are passed in the command line
echo $#

# $@ will print the whole arguments as it is passed with the command
echo $@
echo $*  #so does the *

