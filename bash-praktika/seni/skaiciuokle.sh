#!/usr/bin/env bash

PS4=$"\033[31m[debug]\033[0m:"
set -x


source ./lib/formules.sh || exit 1

pasirinkimas="$1"
shift

for num in "$@"; do
	if [[ "$num" =~ ^-?[0-9]+$ ]]; then
		echo "skaicius nera sveikas"
		exit 2
	fi
done


if [[ $# -ne 2 ]]; then
	echo "naudojimas: $0 <sum|sub|mult|div> <num> <num>"
	exit 2
fi


case "$pasirinkimas" in
	sum) sum "$@";;
	sub) subtract "$@";;
	mult) multiply "$@";;
	div) divide "$@";;
	*) echo "naudojimas: $0 <sum|sub|mult|div> <num> <num>"
        exit 2
	;;
esac
