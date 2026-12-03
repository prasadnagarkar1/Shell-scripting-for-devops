#!/bin/bash

create_directory(){
      mkdir demo
}

if ! create_directory; then
	echo"The code was interrupted bcoz directory already exists"
	exit 1
fi

echo "this hould not work because the code is interrupted"
