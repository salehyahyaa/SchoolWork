INCLUDE D:/irvine/Irvine32.inc

.data

.code

JustAdd10 PROC
    add eax, 10
    sub eax, 2
    inc eax

    call WriteInt
    call Crlf

    ret
JustAdd10 ENDP

main PROC
    mov eax, 1
    mov ecx, 7

MyLoop:
    call JustAdd10
    loop MyLoop

    exit
main ENDP

END main
