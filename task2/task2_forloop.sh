#!/bin/bash
# Ask the user for at least 3 items to enter 
items=()
echo "Enter not less than  3 items write done when you finish"

while true; do
    read -p "Item:" item
    if [ "$item" = "done" ]; then
        if [ ${#items[@]} -ge 3 ]; then
            break
        else
            echo "enter at least 3 items first"
        fi
    else
        items+=("$item")
    fi
done

echo
echo "Printing your item"

# For loop to print each item 
for item in "${items[@]}"; do
    echo "$item"
    sleep 1
done
