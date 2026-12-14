// HU-07 - Alcancía
// Historia: Como niño ahorrador, meto $5.000 a mi alcancía cada semana. Quiero ingresar mi meta de
// ahorro y saber cuántas semanas necesito para alcanzarla o superarla.

Algoritmo alcancia
	
	Definir meta Como Real
	Definir ahorrado Como Real;
	Definir semanas Como Entero
	
	ahorrado <- 0;
	semanas <- 0;
	
	Escribir "Hola, cada semana metes $5.000 a tu alcancia, ¿cual es tu meta de ahorro?"
	Leer meta
	
	Mientras ahorrado < meta Hacer
		ahorrado <- ahorrado + 5000;
		semanas <- semanas + 1;
	FinMientras
	
	escribir "Necesitas " , semanas , " semanas para alcanzar tu meta";
	Escribir "Al final tendras ahorrado: $" , ahorrado;
	
FinAlgoritmo
