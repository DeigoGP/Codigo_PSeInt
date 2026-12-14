// HU-17 - Máximo común divisor
// Historia: Como estudiante de bachillerato, quiero ingresar dos números enteros positivos y obtener
// su máximo común divisor (MCD).

Algoritmo maximo_comun_divisor
	
	Definir num1 Como Entero;
	Definir num2 Como Entero;
	Definir residuo Como Entero
	
	Escribir "Hola, ingrese el primer numero entero positivo:";
	Leer num1
	Escribir "Ingrese el segundo numero entero positivo:"
	Leer num2;
	
	Mientras num2 <> 0 Hacer
		residuo <- num1 MOD num2
		num1 <- num2;
		num2 <- residuo
	FinMientras
	
	Escribir "El maximo comun divisor es: " , num1
	
FinAlgoritmo
