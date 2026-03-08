#!/bin/bash

while getopts "ab:c" opt
do
  case "$opt" in
    a) echo "option a";;
    b) echo "option b $OPTARG";;
    c) echo "option c";;
  esac
done
