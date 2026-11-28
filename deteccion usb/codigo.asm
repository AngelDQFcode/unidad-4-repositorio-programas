INCLUDE Irvine32.inc
   
   GetLogicalDrives PROTO STDCALL

   .data
   titulo BYTE "UNIDADES DISPONIBLES", 0
   aviso BYTE "CONECTE O RETIRE LA USB Y PRESIONE UNA TECLA PARA ACTUALIZAR", 0
   salida BYTE "PRESIONE ESC PARA TERMINAR", 0
   unidad BYTE "A:\", 0
   mascara DWORD ?
   .code
   main PROC
	Actualizar:
		call Clrscr
		mov edx, OFFSET titulo
		call WriteString
		call Crlf

		INVOKE GetLogicalDrives
		cmp eax, 0
		je ErrorLectura

		mov mascara, eax
		mov unidad, 'A'
	Revisar:
		test mascara, 1
		jz Actualizar

		mov edx, OFFSET unidad
		call WriteString
		call Crlf

	Siguiente:
		shr mascara, 1
		inc unidad

		cmp unidad, 'Z'
		jbe Revisar

	Esperar:
		; esperando que presionemos cualquier letra diferente a esc, si es igual a esc termina, 
		; si es diferente se devuelve al proceso de actualizar lectura
		; Agregar el ErrorDeLectura
   END main
