#!/bin/bash
#This is my day2 shellscripting

<< comment 
  Today am going to learn about Variable, ConditionalStatements, Loops and functions 
comment

#Variable 

 name="Ayush Singh"

 echo "Name is $name and date is $(date)"

 echo "Enter your First name:-"
 read userFirstName
 echo "Enter your Last name:-"
 read userLastName

 echo "FirstName is $userFirstName"
 echo "LastName is $userLastName"

 read -p "Enter your Email:- " email
 read -p "Enter your Designation:- " designation
