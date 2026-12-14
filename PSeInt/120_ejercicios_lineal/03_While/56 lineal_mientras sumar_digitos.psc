// HU-16 - Suma de dígitos
// Historia: Como profesor de matemáticas, quiero ingresar un número entero y ver la suma de sus
// dígitos (4521 da 12).

Algoritmo suma_digitos
	
	Definir num Como Entero;
	Definir suma Como Entero;
	
	suma <- 0;
	
	Escribir "Hola profe, ingrese un numero entero";
	Leer num;
	
	Mientras num > 0 Hacer
		suma <- suma + num MOD 10;
		num <- (num - num MOD 10) / 10;
	FinMientras
	
	Escribir "La suma de los digitos es: " , suma;
	
FinAlgoritmo
