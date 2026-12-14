// HU-04 - Tabla de multiplicar
// Historia: Como estudiante, quiero ingresar un número y ver su tabla de multiplicar del 1 al 12.

Algoritmo tabla_multiplicar
	
	Definir num Como Entero;
	
	Escribir "Hola, ingrese un numero y le mostraremos su tabla de multiplicar del 1 al 12";
	Leer num;
	
	Para i<-1 Hasta 12 Con Paso 1 Hacer
		Escribir num , " x " , i , " = " , num * i;
	FinPara
	
FinAlgoritmo
