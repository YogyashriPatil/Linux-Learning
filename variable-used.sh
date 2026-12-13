#!/bin/bash


echo "This is variable used."

<<info
some are predefined variable like
user
shell
and this are in uppercase

Taking the input from user used 
  - read -p "name " $name

info


echo $USER


name="Yogyashri"
surname="Patil"

echo "Full Name : " $name $surname


read -p "Enter your name :" fullname

echo "Full name : $fullname "


<<info
taking the argument at time of execute
info


echo $1 $2 $3

echo "All print at one time :" $@
echo "Total argument :" $#
