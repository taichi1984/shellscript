#!/bin/bash
# Author: @theurbanpenguin
# Web www.theurbanpenguin.com
# バックアップするファイルと場所を入力するよう促すスクリプト
# ファイルはユーザーの$HOME/learning/shellscript/chapter2/binディレクトリーから検索され、$HOME内のディレクトリーだけにバックアップできます。
# Last Edited :July 4 2015
read -p "Which file types do you want to backup " file_suffix
read -p "Which directory do you want to backup to " dir_name
# 指定されたディレクトリーが存在していなければ作成します。
test -d $HOME/learning/shellscript/chapter2/$dir_name || mkdir -m 700 $HOME/learning/shellscript/chapter2/$dir_name
# findコマンドは、検索基準すなわち.shにマッチするファイルをコピーします。
# -path , -prune , -o オプションは、バックアップディレクトリーをbアックアップから除外するためのものです。
find $HOME/learning/shellscript/chapter2/bin -path $HOME/$dir_name -prune -o \
  -name "*$file_suffix" -exec cp {} $HOME/learning/shellscript/chapter2/$dir_name/ \;
exit 0
