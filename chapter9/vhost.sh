#!/bin/bash
WEBDIR=/www/docs
CONFDIR=/etc/httpd/conf.d
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
TEMPLATE="$SCRIPT_DIR/template.txt"
[ -d $CONFDIR ] || mkdir -p $CONFDIR
sed "s/dummy-host.example.com/$1/" $TEMPLATE > $CONFDIR/$1.conf
mkdir -p $WEBDIR/$1
echo "New site for $1" > $WEBDIR/$1/index.html


