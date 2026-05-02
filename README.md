# Lexical Analyzer

## Project Brief
Developed a lexical analyzer (lexer/tokenizer) in C that performs lexical analysis on source code files. The lexer reads input source code and breaks it down into tokens, categorizing them as keywords, identifiers, constants, operators, and special characters. This is the first phase of a compiler that converts source code into meaningful tokens for further processing.

## Overview
A lexical analyzer that tokenizes C source code by identifying and classifying different lexical elements. It reads a source file character by character and groups them into meaningful tokens, which is the fundamental first step in the compilation process.

## Features
- **Token Recognition**: Identifies and categorizes different types of tokens
  - Keywords (int, main, return, etc.)
  - Identifiers (variable names, function names)
  - Constants (numeric literals)
  - Operators (+, -, *, /, =, etc.)
  - Special Characters (braces, parentheses, semicolons)
- **File Input**: Reads source code from text files
- **Formatted Output**: Displays tokens in a clean tabular format
- **Error Handling**: Handles EOF and unknown tokens gracefully

## Project Structure
```
Lexical-Analysier/
├── main.c              # Main program with token display logic
├── lexer.c             # Core lexical analysis implementation
├── lexer.h             # Header file with token definitions
└── file1.txt           # Sample input file for testing
```

## Technologies Used
- **C Programming** - File handling, String manipulation, Character processing
- **Data Structures** - Enums, Structures
- **Compiler Design Concepts** - Tokenization, Lexical analysis
- **Modular Programming** - Separate compilation units

## How to Build
```bash
gcc -o lexer main.c lexer.c
```

## How to Run
```bash
./lexer file1.txt
```

Or on Windows:
```bash
lexer.exe file1.txt
```

## Sample Output
```
----------------------------------------
| TOKEN           | TYPE                |
----------------------------------------
| int             | KEYWORD             |
| main            | IDENTIFIER          |
| (               | SPECIAL_CHARACTER   |
| )               | SPECIAL_CHARACTER   |
| {               | SPECIAL_CHARACTER   |
| int             | KEYWORD             |
| x               | IDENTIFIER          |
| =               | OPERATOR            |
| 10              | CONSTANT            |
| ;               | SPECIAL_CHARACTER   |
| }               | SPECIAL_CHARACTER   |
----------------------------------------
```

## Token Types
- **KEYWORD**: Reserved words in C (int, return, if, while, etc.)
- **IDENTIFIER**: Variable names, function names
- **CONSTANT**: Numeric literals
- **OPERATOR**: Arithmetic and assignment operators (+, -, *, /, =)
- **SPECIAL_CHARACTER**: Delimiters and punctuation ({, }, (, ), ;, etc.)

## Key Challenges & Learnings
✓ Understanding the fundamentals of compiler design and lexical analysis
✓ Implementing character-by-character parsing and token recognition
✓ Handling different token types and edge cases (whitespace, EOF)
✓ Designing a clean and modular lexer architecture
✓ Learned how compilers process source code in the first phase

## Implementation Details
- Uses finite state machine approach for token recognition
- Reads input file character by character
- Buffers characters to form complete tokens
- Categorizes tokens based on predefined rules
- Handles whitespace and newlines appropriately

## Future Enhancements
- Support for more C keywords and operators
- String literal recognition
- Comment handling (single-line and multi-line)
- Error reporting with line numbers
- Support for floating-point constants
- Symbol table generation

## GitHub Repository
https://github.com/Khusboo-REC/project-8

## Learning Outcomes
- Understanding of compiler design principles
- Practical implementation of lexical analysis
- Experience with file I/O and string processing in C
- Knowledge of token classification and pattern matching
- Foundation for building a complete compiler

---

**Part of Embedded Systems & Compiler Design Portfolio**
