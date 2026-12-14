// HU-09 - Pirámide de números
// Historia: Como profesor de preescolar, quiero ingresar N y mostrar: fila 1: 1; fila 2: 1 2; fila 3:
// 1 2 3; ... hasta N.

Funcion n <- tomar_n
	Definir n Como Entero
	Escribir "Hola profe, ingrese N"
	Leer n
FinFuncion

Funcion linea <- armar_fila(fila)
	Definir linea Como Caracter
	Definir j Como Entero
	linea <- ""
	Para j<-1 Hasta fila Con Paso 1 Hacer
		linea <- linea + ConvertirATexto(j) + " "
	FinPara
FinFuncion

Funcion mostrar_piramide(n)
	Definir i Como Entero
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir armar_fila(i)
	FinPara
FinFuncion

Algoritmo ejercicio_109
	n <- tomar_n
	mostrar_piramide(n)
FinAlgoritmo
