// HU-18 - Rombo de asteriscos
// Historia: Como estudiante de diseño, quiero ingresar N y dibujar un rombo de asteriscos centrado (la
// mitad superior crece hasta N y la inferior decrece).

Algoritmo rombo_asteriscos
	
	Definir n Como Entero;
	Definir linea Como Caracter;
	
	Escribir "Hola, ingrese N para dibujar el rombo";
	Leer n;
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		linea = "";
		Para j<-1 Hasta n - i Con Paso 1 Hacer
			linea = linea + " ";
		FinPara
		Para j<-1 Hasta 2 * i - 1 Con Paso 1 Hacer
			linea <- linea + "*";
		FinPara
		Escribir linea;
	FinPara
	
	Para i<-n - 1 Hasta 1 Con Paso -1 Hacer
		linea = "";
		Para j<-1 Hasta n - i Con Paso 1 Hacer
			linea = linea + " ";
		FinPara
		Para j<-1 Hasta 2 * i - 1 Con Paso 1 Hacer
			linea = linea + "*";
		FinPara
		Escribir linea;
	FinPara
	
FinAlgoritmo
