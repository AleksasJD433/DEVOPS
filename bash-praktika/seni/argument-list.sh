#!/usr/bin/env bash

process-indexed()
{
 local args=("$@")
if [[ $# == 0 ]]; then
	echo "Naudojimas: $0 <arguments>" >&2
	exit 2
else
	local IFS=","; 
	echo "found: ${#args[@]} arguments ${args[*]}"
fi
}
process-indexed "$@"

