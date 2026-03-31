.global _start
_start:

    mov R0, #1
    mov R1, #2

    //cmp R0, R1, R0-R1 // it compares R0 and R1 by subtracting it in a way of identifying if R0 bigger, result gonna be positive , R1 bigger , result gonna be negative and of course if equal , result will be zero

    cmp R0, R1

    bgt greater // it will execute greater label instruction if bigger
    bal default  // if it does not greater , it skips the greater label and execute default label instruction

greater:
    mov R2, #1

default
    mov R3, #10
