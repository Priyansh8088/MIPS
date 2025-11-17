.text
.globl main

main:
    li $t0, 5        # first number
    li $t1, 7        # second number
    add $t2, $t0, $t1   # t2 = t0 + t1

    li $v0, 1        # print integer
    move $a0, $t2
    syscall

    li $v0, 10       # exit
    syscall
