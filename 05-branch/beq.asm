_start:
    addi x5, x0, 10
    addi x6, x0, 20
    addi x10, x0, 0

    beq  x5, x6, sama

    addi x10, x10, 2 
    jal  x0, selesai

sama:
    addi x10, x10, 1

selesai:
    addi x0, x0, 0
