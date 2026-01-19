#!/bin/bash

count=$1
size=$2
monsters=$3

echo rolling ${count}d${size} for ${monsters} monsters

for ((i = 0; i < monsters; i++)); do
	total=0
	for ((x = 0; x < count; x++)); do
		total=$((total + 1 + $RANDOM % size))
	done
	echo $total
done