INCLUDE irvine32.inc
option casemap:none

.data



.code
operaciones PROC PUBLIC primero:SDWORD, segundo:SDWORD
mov EAX, primero
add EAX, segundo

ret

operaciones ENDP


END
