#!/bin/bash

echo "========== FILE MANAGEMENT =========="

mkdir -p MyFolder

touch MyFolder/file1.txt
touch MyFolder/file2.txt

echo "Two files created successfully!"

echo ""
echo "Files inside MyFolder:"
ls -l MyFolder

rm MyFolder/file1.txt

echo ""
echo "file1.txt deleted successfully!"

echo ""
echo "Remaining files:"
ls MyFolder
