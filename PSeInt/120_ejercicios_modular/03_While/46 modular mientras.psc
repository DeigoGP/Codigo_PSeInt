// HU-06 - Tabla de multiplicar
// Historia: Como estudiante de tercero, quiero ingresar un número y ver su tabla de multiplicar del 1
// al 10, con el formato 7 x 3 = 21.

Funcion num <- tomar_numero
	Definir num Como Entero
	Escribir "Hola, ingrese un numero y le mostraremos su tabla de multiplicar"
	Leer num
FinFuncion

Funcion mostrar_tabla(num)
	Definir contador Como Entero
	contador <- 1
	Mientras contador <= 10 Hacer
		Escribir num , " x " , contador , " = " , num * contador
		contador <- contador + 1
	FinMientras
FinFuncion

Algoritmo ejercicio_46
	num <- tomar_numero
	mostrar_tabla(num)
FinAlgoritmo
