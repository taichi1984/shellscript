#/bin/bash

for f in * ; do
  stat "$f"
  echo ""
done
