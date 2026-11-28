#include<stdio.h>

/* llamado del procedimiento operaciones .asm*/

int _stdcall operaciones(int primero, int segundo);

int main(void)
{
	int primero = 20; 
	int segundo = 13;
	int resultado = sumar(primero, segundo);
	printf("Ingrese el primer numero: ");
	scanf("%d", &primero);
	printf("Ingrese el segundo numero: ");
	scanf("%d", &segundo);
	resultado = operaciones(primero, segundo);
	printf("El resultado de la operacion es: %d\n", resultado);
	return 0;
}
