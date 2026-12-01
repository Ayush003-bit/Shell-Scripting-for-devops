#!/bin/bash

<<comment 
     Day03 :- Intermediate Shell Scripting 
      1) Error Handling
   Studied about the concept of error Handling like
    how can handle the error in shell scripting

    To handle error in shell scripting we use if and then.
comment

  function createDirectory() {
	   mkdir demo
   }

  if ! createDirectory;
  then
	  echo "The directory is already exists"
	  exit 1
  fi

echo "This should not work because the code is interrupted"
