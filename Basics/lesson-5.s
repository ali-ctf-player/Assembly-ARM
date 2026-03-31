.global _start
_start:

    mov R0, #10
    lsl R0, #1 // it doubles it by two
    lsr R0, #1 // it divides it by two
    
    mov R1, R0, lsl #2 // it get the data from R0 and places it to R1 by doubled twice

    ror R1, #1 // it changes the numbers order a number of times we give to the rightwards
    mov R2, R1, ror #1 // it is dynamic form of command above

