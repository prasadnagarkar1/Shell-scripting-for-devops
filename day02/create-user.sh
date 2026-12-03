#!/bin/bash

read -p "Enter username:" username

echo "you enetered $username" 

sudo useradd -m $username
echo "New User added"
echo "$1 is the new user"
echo "$2 is the new user"
echo "$3 is the new user"
