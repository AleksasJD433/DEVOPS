#!/usr/bin/env bash


sum()
{
	local sum=0
	sum=$(( "$1" + "$2" ))
	echo "$sum"
}
subtract()
{
        local sum=0
        sum=$(( "$1" - "$2" ))
        echo "$sum"
}
multiply()
{
       local mult=$(( "$1" * "$2" ))
       echo "$mult"
}
divide()
{
	if [[ "$2" == 0 ]]; then
		echo "Dalyba 0 negalima" >&2
		exit 2
	else
        	local div=$(( "$1" / "$2" ))
       		echo "$div"
	fi
}

