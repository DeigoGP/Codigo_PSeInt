// HU-16 - Fibonacci con N términos
// Historia: Como estudiante, quiero ingresar N y ver los primeros N términos de la serie de Fibonacci.

Algoritmo fibonacci_n_terminos
	
	Definir n Como Entero;
	Definir anterior Como Entero;
	Definir actual Como Entero;
	Definir siguiente Como Entero;
	
	anterior <- 0;
	actual <- 1
	
	Escribir "Hola, ¿cuantos terminos de la serie de Fibonacci desea ver?";
	Leer n
	
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir anterior
		siguiente <- anterior + actual;
		anterior <- actual;
		actual <- siguiente
	FinPara
	
FinAlgoritmo
