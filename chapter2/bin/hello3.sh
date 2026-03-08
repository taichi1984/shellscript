#!/bin/bash

echo -n "Hello $(basename $0)! May I ask your name: "
read -p "May I ask your name : " name
echo "Hello $name"
exit 0
