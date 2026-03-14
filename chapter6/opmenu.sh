#!/bin/bash
# Author : @theurbanpenguin
# Web : www.theurbanpenguin.com
# サンプルメニュー
# Last Edited: August 2015

while true
do
  clear
  echo "Choose an item:a, b or c"
  echo "a: Display Files in Callent Directory"
  echo "b: Display Calendar"
  echo "c: Exit"
  read -sn1 REPLY
  case $REPLY in
    a) ls -l
      ;;
    b) cal
      ;;
    c) exit 0
      ;;
    *) echo "Irregal Option" 
      ;;
  esac
  read -n1 -p "Press any key to continue"
done
