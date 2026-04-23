.global _start
.intel_syntax noprefix

_start:
    ; sys-exit, viszont nem működik mert linux syscall-okat és parancsokat próbálok használni win11-en. Váltok linuxra :3
    mov rax, 60
    mov rdi, 1
    syscall
