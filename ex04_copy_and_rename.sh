#!/bin/bash

mkdir -p copy-lab/originals
mkdir -p copy-lab/copies

cd copy-lab
for i in {1..5}; do
  echo "testo ganzo $i" > originals/file$i.txt
  cp originals/file$i.txt originals/copy-file$i.txt
  mv originals/copy-file$i.txt copies
done

ls -l copies 
