// HU-11 - Factoriales del 1 al N
// Historia: Como estudiante, quiero ingresar N y ver el factorial de cada número del 1 al N.

Algoritmo factoriales_1_al_n
	
	Definir n Como Entero;
	Definir factorial Como Entero
	
	Escribir "Hola, ingrese N"
	Leer n;
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		factorial = 1;
		Para j<-1 Hasta i Con Paso 1 Hacer
			factorial <- factorial * j;
		FinPara
		Escribir i , "! = " , factorial
	FinPara
	
FinAlgoritmo
