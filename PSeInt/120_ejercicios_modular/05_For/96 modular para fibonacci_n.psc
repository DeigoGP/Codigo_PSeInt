// HU-16 - Fibonacci con N términos
// Historia: Como estudiante, quiero ingresar N y ver los primeros N términos de la serie de Fibonacci.

Funcion n <- tomar_n
	Definir n Como Entero;
	Escribir "Hola, ¿cuantos terminos de la serie de Fibonacci desea ver?"
	Leer n;
FinFuncion

Funcion mostrar_fibonacci(n)
	Definir anterior Como Entero;
	Definir actual Como Entero;
	Definir siguiente Como Entero;
	Definir i Como Entero;
	anterior <- 0
	actual <- 1
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir anterior;
		siguiente <- anterior + actual
		anterior <- actual
		actual <- siguiente
	FinPara
FinFuncion

Algoritmo ejercicio_96
	n <- tomar_n
	mostrar_fibonacci(n)
FinAlgoritmo
