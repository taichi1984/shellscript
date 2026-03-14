#!/bin/bash

number=0
while [[ "$number" -lt 10 ]]
do
  echo "times of loop is $number"
  (( number++ ))
done
