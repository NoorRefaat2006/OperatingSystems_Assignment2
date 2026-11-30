##Operating Systems – Assignment 2
Project Overview
This project was made for the Operating Systems course (CSE233) at Alamein University.

It contains several C programs that demonstrate some basic OS concepts, such as creating processes using fork(), working with multiple C files, and understanding how the linker and loader work.

##Project Contents
• process_creation.c: Creates a child process using fork().
• file1.c and file2.c: Used to demonstrate how multiple C files are linked together.
• simple_program.c: A simple program used to check shared libraries with ldd.
• answers.txt: Contains answers and explanations about the linker and loader.

##Learning Objectives
• Understand how fork() creates a new process.
• Learn how to control processes.
• Understand how the linker combines multiple files.
• Learn how the loader works.
• Practice compiling and running C programs on Linux.

##Requirements
• GCC
• Make
• ldd (usually available on Linux)

Installation
Install the required tools:

sudo apt install gcc make
Clone the repository:

git clone YOUR_REPOSITORY_URL
cd os-assignment2
Build and Run
Build the project:

make
Run the programs:

./process_creation
./output_program
./simple_program
Check shared libraries:

ldd simple_program
Clean generated files:

make clean
What I Learned
While working on this assignment, I practiced using fork(), compiling C programs, and working with multiple source files. I also learned more about the linker, loader, and shared libraries.

##License
This project is licensed under the MIT License. See the LICENSE file for details.
