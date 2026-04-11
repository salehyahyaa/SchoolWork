INCLUDE D:/irvine/Irvine32.inc

.data

.code

main PROC
    mov ebx, 50
    mov eax, 100

    call WriteInt
    call crlf

    add eax, ebx
    call WriteInt
    call crlf

    sub eax, 15
    call WriteInt
    call crlf

    inc eax
    call WriteInt
    call crlf

    exit
main ENDP

END main
