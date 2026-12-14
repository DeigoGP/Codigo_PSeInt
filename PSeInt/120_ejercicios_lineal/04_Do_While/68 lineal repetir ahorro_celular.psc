// HU-08 - Ahorro para el celular
// Historia: Como estudiante, quiero comprar un celular de $900.000. Cada mes ingreso cuánto ahorré,
// hasta completar la meta. Mostrar cuántos meses tardé y cuánto me sobró.

Algoritmo ahorro_celular
	
	Definir ahorro_mes Como Real;
	Definir ahorrado Como Real;
	Definir meses Como Entero;
	
	ahorrado = 0;
	meses = 0;
	
	Escribir "Hola, el celular cuesta $900.000, vamos a registrar tu ahorro de cada mes";
	
	Repetir
		Escribir "¿Cuanto ahorraste este mes?"
		Leer ahorro_mes;
		ahorrado = ahorrado + ahorro_mes;
		meses <- meses + 1;
		Escribir "Llevas ahorrado: $" , ahorrado;
	Hasta Que ahorrado >= 900000
	
	Escribir "Tardaste " , meses , " meses en completar la meta";
	Escribir "Te sobraron: $" , ahorrado - 900000;
	
FinAlgoritmo
