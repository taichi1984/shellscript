#!/bin/bash

if [ "$#" -gt 0 ]  
then
  echo "引数あり : $@"
else
  echo "引数なし"
fi
