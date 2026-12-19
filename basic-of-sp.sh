#!/bin/bash

#Multi line comment 
<<comment 
write anything here is treated as comment
abc
def
comment

#varible
name = "Azhar"
echo "My Name Is $name and date is $(date)"

#input form user
echo "What is your name"
read username
echo "hey $username,"
