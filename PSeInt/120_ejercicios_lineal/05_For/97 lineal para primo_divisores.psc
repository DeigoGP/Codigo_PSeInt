// HU-17 - Primo con Para
// Historia: Como estudiante, quiero saber si un número es primo contando cuántos divisores tiene: si
// tiene exactamente 2, es primo.

Algoritmo primo_con_para
	
	Definir num Como Entero;
	Definir cant_divisores Como Entero;
	
	cant_divisores <- 0;
	
	Escribir "Hola, ingrese un numero";
	Leer num;
	
	Para i<-1 Hasta num Con Paso 1 Hacer
		si num MOD i = 0 Entonces
			cant_divisores <- cant_divisores + 1;
		FinSi
	FinPara
	
	si cant_divisores = 2 Entonces
		Escribir "El numero " , num , " ES primo";
	SiNo
		Escribir "El numero " , num , " NO es primo, tiene " , cant_divisores , " divisores";
	FinSi
	
FinAlgoritmo
