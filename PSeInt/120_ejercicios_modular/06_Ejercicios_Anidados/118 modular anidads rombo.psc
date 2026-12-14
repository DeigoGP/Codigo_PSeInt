// HU-18 - Rombo de asteriscos
// Historia: Como estudiante de diseño, quiero ingresar N y dibujar un rombo de asteriscos centrado (la
// mitad superior crece hasta N y la inferior decrece).

Funcion n <- tomar_n
	Definir n Como Entero;
	Escribir "Hola, ingrese N para dibujar el rombo";
	Leer n
FinFuncion

Funcion linea <- armar_fila(n, i)
	Definir linea Como Caracter
	Definir j Como Entero;
	linea <- ""
	Para j<-1 Hasta n - i Con Paso 1 Hacer
		linea <- linea + " "
	FinPara
	Para j<-1 Hasta 2 * i - 1 Con Paso 1 Hacer
		linea <- linea + "*"
	FinPara
FinFuncion

Funcion dibujar_rombo(n)
	Definir i Como Entero
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir armar_fila(n, i);
	FinPara
	Para i<-n - 1 Hasta 1 Con Paso -1 Hacer
		Escribir armar_fila(n, i);
	FinPara
FinFuncion

Algoritmo ejercicio_118
	n <- tomar_n
	dibujar_rombo(n)
FinAlgoritmo
