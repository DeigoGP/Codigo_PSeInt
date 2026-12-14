// HU-06 - Primos del 1 al 100
// Historia: Como estudiante, quiero ver todos los números primos entre 1 y 100.

Algoritmo primos_1_al_100
	
	Definir cant_divisores Como Entero;
	
	Escribir "Hola, estos son los numeros primos entre 1 y 100:";
	
	Para num<-1 Hasta 100 Con Paso 1 Hacer
		cant_divisores <- 0;
		Para i<-1 Hasta num Con Paso 1 Hacer
			si num MOD i = 0 Entonces
				cant_divisores <- cant_divisores + 1;
			FinSi
		FinPara
		si cant_divisores = 2 Entonces
			Escribir num;
		FinSi
	FinPara
	
FinAlgoritmo
