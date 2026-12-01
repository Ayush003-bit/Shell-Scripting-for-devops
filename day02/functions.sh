#!/bin/bash

<< comment
 Learning the concept of functions in shell scripting
comment

 read -p "Enter your skills:- " skills

 function designation() {

	 if [[ "$skills" == "Linux" || "$skills" == "Docker" || "$skills" == "CICD" ]]
	 then
		 echo "Your are Devops Engineer"
	 else 
		 echo "Your profile is diff"
	 fi
 }

designation

read -p "Enter your marks:- " marks

 function ydesignation() {
	  if(( $marks == 50 || $marks == 60 ));
  then 
	  echo "You are pass"
  else 
	  echo "You are fail"
	  fi
  }
ydesignation
