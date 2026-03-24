.global _start

.text
_start:
    mov R0, #0xFF
    mov R1, #0x22
    and R2, R0, R1 // will give us 0x22
    orr R2, R0, R1 // will give us 0xFF
    eor R2, R0, R1 // will give us 0xE9

    MOV R0, #0xAA
    MVN R0, R0
    AND R0, R0, #0x000000FF
