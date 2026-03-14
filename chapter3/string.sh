#!/bin/bash

# ***********************************************
string1=test_plus_longer
string2=test_plus
if [ string1 \< string2 ]
then
  echo "$string1 is longer than $string2"
else
  echo "$string1 is shorter than $string2"
fi


cat $0

# *************************************************

#この使い方は間違っています。\n \< \> の文字列比較は、文字列の辞書順を比較しており、文字列の長さは比較していません。"
