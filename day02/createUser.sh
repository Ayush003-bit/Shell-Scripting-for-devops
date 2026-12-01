#!/bin/bash

 read -p "Enter username:- " username
 echo "Username is $username"

 sudo useradd -m $username
 echo "New user added"
 echo "The arguments in createUser.sh in $0 $1 $2 $3 $4"

 read -p "Enter second user:- " user2
 echo "User2 is $user2"

 sudo useradd -m $user2
 echo "User2 $user2 is added"
