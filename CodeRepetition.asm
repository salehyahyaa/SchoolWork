INCLUDE Irvine32.inc

.data
    msg BYTE "Loop iteration: ", 0

.code

MyLoop PROC
    mov ecx, 5   ; loop 5 times

L1:
    mov edx, OFFSET msg
    call WriteString

    mov eax, ecx
    call WriteInt
    call Crlf

    loop L1

    ret
MyLoop ENDP


main PROC
    call MyLoop
    exit
main ENDP

END main