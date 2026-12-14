// HU-18 - ¿Es primo?
// Historia: Como estudiante, quiero ingresar un número entero y saber si es primo (solo es divisible
// entre 1 y él mismo).

Algoritmo es_primo
	
	Definir num Como Entero;
	Definir divisor Como Entero;
	Definir primo Como Logico;
	
	Escribir "Hola, ingrese un numero entero";
	Leer num;
	
	si num > 1 Entonces
		primo <- Verdadero;
	SiNo
		primo <- Falso;
	FinSi
	
	divisor <- 2;
	
	Mientras divisor < num y primo Hacer
		si num MOD divisor = 0 Entonces
			primo <- Falso;
		FinSi
		divisor <- divisor + 1;
	FinMientras
	
	si primo Entonces
		Escribir "El numero " , num , " ES primo";
	SiNo
		escribir "El numero " , num , " NO es primo";
	FinSi
	
FinAlgoritmo
