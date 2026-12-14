// HU-20 - Fibonacci
// Historia: Como estudiante, quiero ingresar un límite N y ver todos los términos de la serie de
// Fibonacci menores a N (0, 1, 1, 2, 3, 5, 8, ...).

Funcion n <- tomar_n
	Definir n Como Entero
	Escribir "Hola, ingrese un limite N para la serie de Fibonacci"
	Leer n
FinFuncion

Funcion mostrar_fibonacci(n)
	Definir anterior Como Entero
	Definir actual Como Entero
	Definir siguiente Como Entero
	anterior <- 0
	actual <- 1
	Mientras anterior < n Hacer
		Escribir anterior
		siguiente <- anterior + actual
		anterior <- actual
		actual <- siguiente
	FinMientras
FinFuncion

Algoritmo ejercicio_60
	n <- tomar_n
	mostrar_fibonacci(n)
FinAlgoritmo
