#!/bin/sh
gcc main.c -o calculator.out
#!/bin/sh
gcc -I modules main.c modules/*.c -o calculator.out