#!/bin/bash

# 1. definizione variabili
dirname=""
filename=""
num=""

# 2. input user
read -p "Folder name: " dirname
read -p "Base file name: " filename
read -p "How many files? " num

# 3. creazione cartella
mkdir -p "$dirname"

# 4. ciclo for
for ((i = 1; i <= $num; i++))
do
    current_file="$filename-$i.txt"
    touch "$dirname/$current_file";
    echo "This is file $current_file" > "$dirname/$current_file";
done

# 5. conferma
echo "eseguito."