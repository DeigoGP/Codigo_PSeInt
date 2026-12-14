// HU-03 - Triángulo de asteriscos
// Historia: Como estudiante, quiero ingresar N y dibujar un triángulo: la fila 1 tiene 1 asterisco, la
// fila 2 tiene 2, y así hasta N.

Algoritmo triangulo_asteriscos
	
	Definir n Como Entero;
	Definir linea Como Caracter
	
	Escribir "Hola, ingrese N para dibujar el triangulo";
	Leer n;
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		linea <- "";
		Para j<-1 Hasta i Con Paso 1 Hacer
			linea <- linea + "*"
		FinPara
		Escribir linea;
	FinPara
	
FinAlgoritmo
