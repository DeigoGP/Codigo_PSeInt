// HU-03 - Triángulo de asteriscos
// Historia: Como estudiante, quiero ingresar N y dibujar un triángulo: la fila 1 tiene 1 asterisco, la
// fila 2 tiene 2, y así hasta N.

Funcion n <- tomar_n
	Definir n Como Entero;
	Escribir "Hola, ingrese N para dibujar el triangulo";
	Leer n;
FinFuncion

Funcion linea <- armar_linea(cantidad)
	Definir linea Como Caracter
	Definir j Como Entero;
	linea <- ""
	Para j<-1 Hasta cantidad Con Paso 1 Hacer
		linea <- linea + "*"
	FinPara
FinFuncion

Funcion dibujar_triangulo(n)
	Definir i Como Entero;
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir armar_linea(i);
	FinPara
FinFuncion

Algoritmo ejercicio_103
	n <- tomar_n
	dibujar_triangulo(n)
FinAlgoritmo
