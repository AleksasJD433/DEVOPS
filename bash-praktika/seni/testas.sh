#!/bin/bash

set -x

bash run-commands.sh command uname whoami
bash run-commands.sh index a b "c d"
bash run-commands.sh command; echo $?
bash run-commands.sh index; echo $?
bash run-commands.sh; echo $?
