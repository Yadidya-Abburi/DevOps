#/bin/bash/

# Script Name : script-1.sh
# Author      : Yadidya-Abburi
# Created     : 2026-02-05
# Usage       : Simple Script, printing and some useful message styles

echo "HELLO"
echo "This is the first shell script"
# 31 is a text color and is used for error message i.e., RED color
echo -e "\033[0;31m  ERROR message here"
# 32 is a text color and is used for success message i.e., GREEN color
echo -e "\033[0;32m  SUCCESS message here"
# 33 is a text color and is used to denote warning  i.e., YELLOW color
echo -e "\033[0;33m  WARNING message here \033[0;0m"



ls
pwd
