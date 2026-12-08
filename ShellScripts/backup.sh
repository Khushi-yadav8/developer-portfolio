#!/bin/bash

echo "========== BACKUP AUTOMATION =========="

mkdir -p MyFolder
mkdir -p Backup

if [ ! -f MyFolder/sample.txt ]; then
    echo "This is sample backup data." > MyFolder/sample.txt
fi

cp MyFolder/sample.txt Backup/

echo ""
echo "Backup created successfully!"

echo ""
echo "Backup contents:"
ls -l Backup
