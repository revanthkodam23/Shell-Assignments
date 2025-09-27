#!/bin/bash

read  -p "Enter File / Path you want check: " name
#check if file / path exists
if [ -e $name ]
then
    if [ -f $name ]
    then
        echo "$name is a regular file"
    elif [ -d $name ]
    then
        echo "$name is a directory"
        # print list of files in directory
        echo "List of files in $name :"
        ls -l $name
    else
        echo "$name is another type of file"
    fi
#check file read, write, execute permission
    [ -r $name ] && echo "$name is readable" || echo "$name is not readable"
    [ -w $name ] && echo "$name is writable" || echo "$name is not writable"
    [ -x $name ] && echo "$name is executable" || echo "$name is not executable"
else
    echo "$name does not exist"
fi