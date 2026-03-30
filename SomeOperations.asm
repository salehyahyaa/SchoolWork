INCLUDE Irvine32.inc

data
    msg1 BYTE "Initial Values:", 0
    msg2 BYTE "Changed Values:", 0
    val1 DWORD 10
    val2 DWORD 5

.code
main PROC

    ; Print initial values
    mov edx, OFFSET msg1
    call WriteString
    call Crlf

    mov eax, val1
    call WriteInt
    call Crlf

    mov eax, val2
    call WriteInt
    call Crlf

    ; Operations
    mov eax, val1     ; MOV
    add eax, val2     ; ADD
    sub eax, 3        ; SUB
    inc eax           ; INC

    ; Print changed value
    mov edx, OFFSET msg2
    call WriteString
    call Crlf

    call WriteInt
    call Crlf

    exit
main ENDP

END main