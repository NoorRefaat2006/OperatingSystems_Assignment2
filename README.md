# Operating Systems – Assignment 2

This project was made for the Operating Systems course (CSE233) at Alamein University.

It contains C programs that demonstrate basic operating system concepts, such as process creation using `fork()`, working with multiple C files, and understanding the linker and loader.

## Project Overview

- `process_creation.c`: Creates a child process using `fork()`.
- `file1.c` and `file2.c`: Demonstrate how multiple C files are linked together.
- `simple_program.c`: Used with `ldd` to check shared library dependencies.
- `answers.txt`: Contains written answers about the linker and loader.
- `Makefile`: Contains commands to build and clean the project.

## Learning Objectives

- Understand how `fork()` creates a child process.
- Learn how to work with multiple C source files.
- Understand the role of the linker.
- Learn how the loader works.
- Practice compiling and running C programs on Linux.

## Requirements

- GCC
- Make
- ldd

## Installation

Install the required tools:

```bash
sudo apt install gcc make

cat > README.md <<'EOF'
# Operating Systems – Assignment 2

![C](https://img.shields.io/badge/Language-C-blue)
![Course](https://img.shields.io/badge/Course-Operating%20Systems-purple)
![License](https://img.shields.io/badge/License-MIT-yellow)

## Project Overview

This project was made for the Operating Systems course (CSE233) at Alamein University.

It contains C programs that demonstrate basic operating system concepts, such as process creation using `fork()`, working with multiple C files, and understanding how the linker and loader work.

## Project Contents

- `process_creation.c`: Creates a child process using `fork()`.
- `file1.c` and `file2.c`: Demonstrate how multiple C files are linked together.
- `simple_program.c`: Used with `ldd` to check shared library dependencies.
- `answers.txt`: Contains written explanations about the linker and loader.
- `Makefile`: Contains commands to build and clean the project.

## Learning Objectives

- Understand how `fork()` creates a child process.
- Learn how to work with multiple C source files.
- Understand the role of the linker.
- Learn how the loader works.
- Practice compiling and running C programs on Linux.

## Requirements

- GCC
- Make
- ldd

## Installation

Install the required tools:

\`\`\`bash
sudo apt install gcc make
\`\`\`

Clone the repository:

\`\`\`bash
git clone https://github.com/NoorRefaat2006/OperatingSystems_Assignment2.git
cd OperatingSystems_Assignment2
\`\`\`

## Build and Run

Build the project:

\`\`\`bash
make
\`\`\`

Run the programs:

\`\`\`bash
./process_creation
./output_program
./simple_program
\`\`\`

Check shared libraries:

\`\`\`bash
ldd simple_program
\`\`\`

Remove generated files:

\`\`\`bash
make clean
\`\`\`

## What I Learned

While working on this assignment, I practiced creating processes, compiling C programs, and linking multiple source files. I also learned how the linker and loader work during program execution.

## License

This project is licensed under the MIT License. See the `LICENSE` file for details.
