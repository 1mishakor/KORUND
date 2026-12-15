@echo off
if not exist build mkdir build
gcc -std=c11 -Wall -Wextra -Iinclude src\*.c tests\test_lexer.c -o build\test_lexer.exe
if %errorlevel% neq 0 exit /b 1
build\test_lexer.exe