#!/usr/bin/env bash
while true; do
  inotifywait cv.tex 2> /dev/null
  make
  echo "Done"
done
