#!/bin/bash

# Script Name : asgn-cmd-op2var.sh
# Author      : Yadidya-Abburi
# Created     : 2026-02-05
# Usage       : Read Only Variables, Unsetting values from varibles

#creating a read only varible
#to create that we use readonly name before the variable to avoid modifying it further
name="Hi"
echo ${name}
readonly name
#avoids further modification and only uses previous value while accessing

name="Hello"
echo ${name}

#to unset a variable to particular value we use unset followed by variable
#caution: readOnly varible cannot be unset, and we can modify before declaring
unset name
echo ${name}
var="Good Morning!"
echo ${var}
unset var
echo ${var}
echo -e the value shouldnt be printed if Unset applied to it #without quotes there should be something that written after that to make that an EOF and make sure you don't use any quotes within the string like it's the one in the middle
