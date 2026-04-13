My name is Nitin Yadav
ls**A. File Compression Tool — Shell Script**

A simple and interactive file compression and decompression tool written in Shell Script.






This script uses tar to compress (.tar.gz) and decompress files, and provides a menu-driven interface.








**B. Features**





1.Compress any file into .tar.gz



2.Decompress .tar.gz archives



3.List all compressed files in the directory




4.Interactive menu for ease of use






**C. Project Structure**



Script file name - Compression_tool.sh



This is the main executable script.










**D. Requirements**




1.Make sure your system has:



2.Bash / sh shell





3.tar installed (default on Linux & macOS)










**E. How to Run the Script**




Open the Compression_tool.sh file





give permission : chmod +x Compression_tool





and the run script : ./Compression_tool.sh












**F. Menu Options**
Once the script starts, you will see:

=====================================
      FILE COMPRESSION TOOL
=====================================
1. Compress a file
2. Decompress a file
3. List compressed files
4. Exit
-------------------------------------
Enter your choice (1-4):




1️⃣ Compress a file


Enter the filename (must exist in the current directory)


Creates: filename.tar.gz


2️⃣ Decompress a file


Enter the .tar.gz filename


Extracts the contents into the current directory


3️⃣ List compressed files


Shows all *.tar.gz files in the current directory


4️⃣ Exit


Quits the program





**G. Notes**


The script only works on files located in the current directory.


If no .tar.gz files exist, the list option may show nothing.


