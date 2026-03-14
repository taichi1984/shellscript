echo "The File Contents" > "my file"
FILE="my file"
[ -f "$FILE" -a -r "$FILE" ] && cat "$FILE"
