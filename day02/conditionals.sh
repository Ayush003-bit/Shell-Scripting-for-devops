#!/bin/bash

<< disclamier
   Am going to learn and implement the concept of conditional statements
disclamier
 

   
read -p "Enter the value of num1:- " num1
read -p "Enter the value of num2:- " num2
  if [[ $num1 -ge 50 ]];
  then

    echo "num1 is greater than 50"
elif [[ $num1 -ge $num2 ]];
then
	echo "Num1 is also greater than num2"
 else 
   echo "num is smaller than 50 & num2"
  fi


