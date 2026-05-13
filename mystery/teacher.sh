#!/bin/bash

INTERVIEW=$(sed -n '179p' streets/Buckingham_Place | grep -o '[0-9]*')

echo "$INTERVIEW"

cat "interviews/interview-$INTERVIEW"

echo "$MAIN_SUSPECT"
