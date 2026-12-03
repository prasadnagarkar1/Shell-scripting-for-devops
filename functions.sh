#!/bin/bash

function is_loyal(){
read -p "$1 ne mud k kisko dekha:" bandi
read -p "$1 ka pyar %" pyar

if [[ $bandi == "daya bhabhi" ]];
then
	echo"$1 is loyal"
elif [[$pyar -ge 100 ]];
then  
	echo"is loyal"
else 
	echo "$1 is not loyal"
fi
}


is_loyal "tom"

