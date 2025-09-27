#!/bin/bash
read  -p "Enter File / Path you want check and string to replace: " name
read  -p "Enter the string to replace: " old_string
read  -p "Enter the new string: " new_string
#check if file / path exists
if [ -e $name ]         
then
    if [ -f $name ]
    then
        echo "$name is a regular file"
        # replace string in file
        sed -i "s/$old_string/$new_string/g" $name
        echo "String '$old_string' replaced with '$new_string' in $name"
    elif [ -d $name ]
    then
        echo "$name is a directory"
        # print list of files in directory
        echo "List of files in $name :"
        ls -l $name
    else
        echo "$name is another type of file"
    fi
fi
vim $name