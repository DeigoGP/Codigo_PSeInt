// HU-03 - Pares hasta N
// Historia: Como estudiante, quiero ingresar un número N y ver todos los números pares desde 2 hasta
// N.

Algoritmo pares_hasta_n
	
	Definir n Como Entero;
	Definir num_par Como Entero;
	
	Escribir "Hola, ingrese un numero N y le mostraremos los pares desde 2 hasta N";
	Leer n;
	
	num_par <- 2;
	
	Mientras num_par <= n Hacer
		Escribir num_par;
		num_par <- num_par + 2;
	FinMientras
	
FinAlgoritmo
