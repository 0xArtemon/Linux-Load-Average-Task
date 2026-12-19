#!/bin/bash

trap "kill 0" EXIT

for ((i=0; i<$(nproc); i++)); do
    while true; do :; done &
done

wait
