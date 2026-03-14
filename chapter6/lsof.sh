#!/bin/bash

for user in $(who | cut -f1 -d" ") ; do
  lsof -u "$user" -a -c bash 2> /dev/null | grep cwd 
done

