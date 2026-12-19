_start:
    addi x6, x0, 0

    addi x10, x0, 0x80
    sb   x10, 0(x6)

    addi x10, x0, 0x7F
    sb   x10, 1(x6)

    lb   x5, 0(x6)
