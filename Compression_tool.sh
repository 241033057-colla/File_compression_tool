#!/bin/sh

while true
do
echo "====================================="
echo "      FILE COMPRESSION TOOL"
echo "====================================="
echo "1. Compress a file"
echo "2. Decompress a file"
echo "3. List compressed files"
echo "4. Exit"
echo "-------------------------------------"
echo -n "Enter your choice (1-4): "
read choice

case $choice in
1)
    echo -n "Enter the filename to compress: "
    read filename
    if [ -f "./$filename" ]
    then
        tar -czf "./$filename.tar.gz" "./$filename"
        if [ $? -eq 0 ]
        then
            echo "File compressed successfully: $filename.tar.gz"
        else
            echo "Compression failed."
        fi
    else
        echo "File not found!"
    fi
    ;;
2)
    echo -n "Enter the .tar.gz file to decompress: "
    read compfile
    if [ -f "./$compfile" ]
    then
        tar -xzf "./$compfile"
        if [ $? -eq 0 ]
        then
            echo "File decompressed successfully."
        else
            echo "Decompression failed."
        fi
    else
        echo "Compressed file not found!"
    fi
    ;;
3)
    echo "Compressed files in current directory:"
    ls *.tar.gz 2>/dev/null
    ;;
4)
    echo "Exiting File Compression Tool..."
    exit 0
    ;;
*)
    echo "Invalid choice. Please enter 1-4."
    ;;
esac
echo
done

