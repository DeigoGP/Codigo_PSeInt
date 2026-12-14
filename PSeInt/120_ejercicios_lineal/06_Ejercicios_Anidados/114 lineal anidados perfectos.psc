// HU-14 - Números perfectos
// Historia: Como estudiante, quiero ver todos los números perfectos entre 1 y 10.000.

Algoritmo numeros_perfectos
	
	Definir suma_divisores Como Entero;
	
	Escribir "Hola, buscando los numeros perfectos entre 1 y 10.000 (puede tardar un poco)...";
	
	Para num<-2 Hasta 10000 Con Paso 1 Hacer
		suma_divisores <- 0;
		Para i<-1 Hasta num / 2 Con Paso 1 Hacer
			si num MOD i = 0 Entonces
				suma_divisores <- suma_divisores + i;
			FinSi
		FinPara
		si suma_divisores = num Entonces
			Escribir num , " es perfecto";
		FinSi
	FinPara
	
FinAlgoritmo
