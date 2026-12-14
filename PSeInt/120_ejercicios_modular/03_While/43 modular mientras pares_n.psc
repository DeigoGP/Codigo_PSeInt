// HU-03 - Pares hasta N
// Historia: Como estudiante, quiero ingresar un número N y ver todos los números pares desde 2 hasta
// N.

Funcion n <- tomar_n
	Definir n Como Entero
	escribir "Hola, ingrese un numero N y le mostraremos los pares desde 2 hasta N"
	leer n
FinFuncion

Funcion mostrar_pares(n)
	Definir num_par Como Entero
	num_par <- 2
	Mientras num_par <= n Hacer
		Escribir num_par
		num_par <- num_par + 2
	FinMientras
FinFuncion

Algoritmo ejercicio_43
	n <- tomar_n
	mostrar_pares(n)
FinAlgoritmo
