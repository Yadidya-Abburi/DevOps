#!/bin/bash

# Script Name : script-4.sh
# Author      : Yadidya-Abburi
# Created     : 2026-02-05
# Usage       : User Defined Variables and System Defined Variables

#User defined variable in shell script
#there are two types of variable user defined and system defined

#user defined
name="YADIDYA"
age=20
echo "I'm $name"
#or
echo "I'm ${name} and I'm ${age} years old"

work="program"
echo "In this context I'm $working"  #as there's no var with working it just simply leaves
echo "In this context I'm ${work}ing" #but here it's inside braces so it returns of the value

#rules for naming variables

_var="first-variable"
echo "${_var}"

var2="second-variable"
echo "${var2}"

#3var="third-var"     #variable name cannot start with number
#echo "${3var}"






#System defined variables
#env in terminal results system defined variables
echo "${SHELL}"
echo "${USER}"
echo "${OSTYPE}"

echo "${$}"      #returns proces id
echo "${PPID}"     #returns parent process id

UID="1010"
echo "${UID}"

sleep 5
echo "${SECONDS}"  #returns total execution time of the script
