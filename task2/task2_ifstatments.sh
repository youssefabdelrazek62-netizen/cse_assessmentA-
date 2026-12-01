#!/bin/bash
echo "First file name?"
read file1
size1=$(wc -c < $file1)
echo "Second file name?"
read file2
size2=$(wc -c < $file2)
if [ $size1 -gt $size2 ]
then
    echo "$file1 is bigger, $file2 is smaller"
elif [ $size1 -lt $size2 ]
then
    echo "$file2 is bigger, $file1 is smaller"
else
    echo "Both files are the same size"
fi