.global _start
.text
_start:
    @ Method 1: Load the address of list into R0
    ldr R0, =list
    
    @ Method 2: Load the first value (1) from list into R1
    ldr R1, [R0]
    
    @ Method 3: Load the second value (-4) from list into R2
    ldr R2, [R0, #4]
    
    @ Exit program (system call)
    mov R7, #1          @ syscall: exit
    mov R0, #0          @ status: 0
    svc 0

.data
list:
    .word 1, -4, 2, 0, 6
