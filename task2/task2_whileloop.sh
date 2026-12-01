#!/bin/bash
# Make the file and put some text in it
echo "hello" > badfile.txt

# Keep going while the file is there
while [ -f badfile.txt ]
do
    echo "The file is still here. Delete it to stop me."
    sleep 2
done
# This runs after the file is deleted
echo "The file was deleted,Goodbye!"