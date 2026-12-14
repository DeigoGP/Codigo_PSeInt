// HU-02 - Rectángulo de asteriscos
// Historia: Como estudiante de diseño, quiero ingresar un número de filas y columnas y dibujar un
// rectángulo hecho de asteriscos (*).

Funcion filas <- tomar_filas
	Definir filas Como Entero
	Escribir "Hola, ingrese el numero de filas:"
	Leer filas
FinFuncion

Funcion columnas <- tomar_columnas
	Definir columnas Como Entero
	Escribir "Ingrese el numero de columnas:"
	Leer columnas
FinFuncion

Funcion linea <- armar_linea(columnas)
	Definir linea Como Caracter
	Definir j Como Entero
	linea <- ""
	Para j<-1 Hasta columnas Con Paso 1 Hacer
		linea <- linea + "*"
	FinPara
FinFuncion

Funcion dibujar_rectangulo(filas, columnas)
	Definir i Como Entero
	Para i<-1 Hasta filas Con Paso 1 Hacer
		Escribir armar_linea(columnas)
	FinPara
FinFuncion

Algoritmo ejercicio_102
	filas <- tomar_filas
	columnas <- tomar_columnas
	dibujar_rectangulo(filas, columnas)
FinAlgoritmo
