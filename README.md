
# OS Assignment 2 - Basic Forks and C Style Development

## Project Description

This project is part of the Operating Systems course.

It demonstrates basic process creation using the fork() system call, background processes, process management, and the roles of the linker and loader.

The project also includes C programming examples, a Makefile, and practical execution screenshots.


## Table of Contents

- [Project Description](#project-description)
- [Project Contents](#project-contents)
- [Technologies Used](#technologies-used)
- [How to Run](#how-to-run)
- [Exercises Overview](#exercises-overview)
- [Author](#author)
- [License](#license)


## Project Contents

The repository contains the following files:

- `process_creation(Exer1).c`: Demonstrates process creation using fork().
- `file1.c` and `file2.c`: Demonstrate how the linker combines multiple source files.
- `simple_program(Exer6).c`: A simple C program used to demonstrate the loader.
- `Answer.txt`: Contains answers and explanations for the assignment questions.
- `Makefile`: Contains commands to compile the C programs.
- `screenshots/`: Contains screenshots of compiling and running the exercises.
- `LICENSE`: Defines the license for this project.


## Technologies Used

The following tools and technologies were used in this project:

- **C Programming Language:** Used to implement the programming examples.
- **GCC Compiler:** Used to compile C source files.
- **GNU Make:** Used to automate the compilation process.
- **Linux Commands:** Used for process management and execution.
- **Git and GitHub:** Used for version control and project hosting.


## How to Run

### Requirements

Before running the project, make sure you have:

- GCC Compiler
- GNU Make
- Linux or a Linux-compatible environment

### Compilation

Open the terminal in the project directory and run:

    make

This command compiles all the C programs using the Makefile.

### Running the Programs

To run the process creation example:

    ./process_creation

To run the linker example:

    ./output_program

To run the simple program:

    ./simple_program

To check the shared library dependencies of the simple program:

    ldd ./simple_program

### Clean Generated Files

To remove the generated executable files, run:

    make clean

## Exercises Overview

### Exercise 1: Process Creation Using fork()

This exercise demonstrates how to create a new process using the fork() system call.

The program creates a child process and distinguishes between the parent and child processes using the return value of fork().

### Exercise 2: Background Processes

This exercise demonstrates how to run a process in the background using the `&` operator and how to display background jobs using the `jobs` command.

### Exercise 3: Process Monitoring and Termination

This exercise uses the `ps aux` and `grep` commands to find running processes and the `kill` command to terminate a process using its PID.

### Exercise 4: Suspending and Resuming Processes

This exercise demonstrates how to suspend a process using `kill -STOP` and resume it using `kill -CONT`.

### Exercise 5: Linker

This exercise demonstrates how the linker connects multiple C source files and resolves function references between them.

The program uses two source files: `file1.c` and `file2.c`.

### Exercise 6: Loader

This exercise demonstrates a simple executable program and introduces the role of the loader.

The `ldd` command is also used to display the shared library dependencies of the executable.

## Screenshots

The `screenshots` directory contains screenshots showing the execution and results of the practical exercises.

## Author

**Ahmed Kamal**

## License

This project is licensed under the MIT License. See the `LICENSE` file for more information.
