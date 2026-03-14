#!/bin/bash

if [[ "$1" == "-d" ]] ; then
for u in bob joe king
do
  userdel -r $u
done
else
for u in bob joe king
do
  useradd -m $u
  echo "$u:testpasswd1984" | chpasswd #作成したユーザーをpipeでchpasswdに渡します
  passwd -e $u
done

fi


