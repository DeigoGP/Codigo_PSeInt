// HU-12 - Conversor de temperatura
// Historia: Como estudiante de física, quiero convertir grados Celsius a Fahrenheit, y después de cada
// conversión elegir si hago otra.

Algoritmo conversor_temperatura
	
	Definir celsius Como Real;
	Definir fahrenheit Como Real;
	Definir respuesta Como Caracter;
	
	Repetir
		Escribir "Hola, indique la temperatura en grados Celsius:";
		Leer celsius;
		fahrenheit <- celsius * 1.8 + 32;
		Escribir celsius , " grados Celsius son " , fahrenheit , " grados Fahrenheit";
		Escribir "¿Desea hacer otra conversion? (S/N)";
		Leer respuesta;
	Hasta Que respuesta = "N" o respuesta = "n"
	
	Escribir "Adios";
	
FinAlgoritmo
