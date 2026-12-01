#!/bin/bash
<< comment 
   learning the concept of while loop
comment

read -p "Enter the number:- " num

while [[ $num -le 20 ]]
do
	echo "Number is less than 20"
	num=$num+1
done
   echo "Number is greater than 20"


