global main
extern ExitProcess

section .text
main:
    mov rcx, 5
    call ExitProcess
