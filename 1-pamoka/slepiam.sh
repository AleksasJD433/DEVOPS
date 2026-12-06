#!/usr/bin/env bash

if command -v $1 >/dev/null 2>&1; then
	echo "$1 rastas"
else
	echo "$1 nerastas"
fi

