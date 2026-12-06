#!/usr/bin/env bash

thing=$(( 2 + 2 ))
thing=$(( 2 * 2 ))
thing=$(( 2 ** 2 ))
thing=$((42))
echo "$thing"

veiksmas=$1
shift
echo "Veiksmas: $veiksmas"
echo "Kiekis: $#"
echo "Irasyti skaiciai: $*"
