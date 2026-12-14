// HU-19 - Conjetura de Collatz
// Historia: Como estudiante curioso, quiero ingresar un número entero positivo. Si es par, lo divido
// entre 2; si es impar, lo multiplico por 3 y le sumo 1. Repito hasta llegar a 1, mostrando cada
// número y cuántos pasos fueron.

Algoritmo conjetura_collatz
	
	Definir num Como Entero;
	Definir pasos Como Entero;
	
	pasos <- 0;
	
	Repetir
		Escribir "Hola, ingrese un numero entero positivo:";
		Leer num;
	Hasta Que num > 0
	
	Repetir
		si num MOD 2 = 0 Entonces
			num <- num / 2;
		SiNo
			num <- num * 3 + 1;
		FinSi
		pasos <- pasos + 1;
		Escribir num;
	Hasta Que num = 1
	
	Escribir "Se llego a 1 en " , pasos , " pasos";
	
FinAlgoritmo
