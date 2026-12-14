// HU-06 - Suma del 1 al N
// Historia: Como estudiante, quiero ingresar un número N y ver la suma 1 + 2 + 3 + ... + N.

Algoritmo suma_1_al_n
	
	Definir n Como Entero;
	Definir suma Como Entero;
	
	suma = 0;
	
	Escribir "Hola, ingrese un numero N";
	Leer n;
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		suma <- suma + i;
	FinPara
	
	Escribir "La suma del 1 al " , n , " es: " , suma;
	
FinAlgoritmo
