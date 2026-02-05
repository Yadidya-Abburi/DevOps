#!/bin/bash

#strong quote (ignores back slash '\')
echo 'hi \
this \
is \
me \
'
# double quote doesn't ignore back slash '\' 
# backslash is used to communicate that the line isn't over yet
echo "hi \
this \
is \
me \
"
#you can also write echo in multiple lines using single quotes or double quotes unless you use backslash inline output won't happen when there's next line
echo "HI
hello"

echo 'HI
hello'


echo "usage of -e with echo"
#echo -e enable usage of backSlash in the command also within the string
echo -e 'hi \t hello'  #horizontal tab space

echo -e 'Hi \v hello ' #vertical tab space


#for new line we use classical \n
echo -e 'Hi \nNew line hello' 





#just an echo command without quotes
echo -e NAMSTE \n this is executed without quotes  #without quotes \n \v \t
