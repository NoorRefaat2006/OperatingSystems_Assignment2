
# OperatingSystems_Assignment2

Lab 5 for the Operating Systems course (CSE233). This project shows how processes are created and controlled with `fork()` and signals, and how the linker and loader work with a multi-file C program.

## Requirements
- gcc
- make
- ldd (usually comes with libc)

## License
This project is licensed under the MIT License. See the [LICENSE](LICENSE) file.


## Build and Run
```bash
make
make run
make run


Examples
• process_creation.c: creates a child process with fork().
• simple_program.c: a basic program, used with ldd to show shared libraries.
• file1.c and file2.c: two files linked into output_program.

Project Structure
.
├── process_creation.c
├── simple_program.c
├── file1.c
├── file2.c
├── Makefile
├── answers.txt
├── LICENSE
├── README.md
└── screenshots/

Author
Noor Refaat



