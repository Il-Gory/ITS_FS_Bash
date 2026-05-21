#!/bin/bash

# 1. Creazione della struttura delle cartelle
mkdir -p workspace/documents
mkdir -p workspace/downloads
mkdir -p workspace/images
mkdir -p workspace/scripts
mkdir -p workspace/temp

# 2. Creazione di un file vuoto in ogni cartella
touch workspace/documents/notes.txt
touch workspace/downloads/list.txt
touch workspace/images/image-info.txt
touch workspace/scripts/todo.sh
touch workspace/temp/tmp.txt

# 3. Messaggio di conferma finale
echo "Workspace created successfully."