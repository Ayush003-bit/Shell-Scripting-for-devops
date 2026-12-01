#!/bin/bash

# Learning the concept of for and while loops

<< task
     I have created a multiple folders using arguments
    1 is my folder name
    2 where my folder is started
    3 where my folder is ended
task

  for((i=2; i<=3; i++))
do
	mkdir "$1$i"
done
