#!/usr/bin/env bash


if [ $# -eq 0 ]; then
	echo "Nera argumentu" >&2
	exit 2
fi

for preke in "$@"; do
	echo "Preke: $preke."
done
