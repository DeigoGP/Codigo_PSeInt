// HU-18 - Año bisiesto
// Historia: Como desarrollador de una agenda digital, quiero ingresar un año y saber si es bisiesto.
// Un año es bisiesto si es divisible entre 4 pero no entre 100, excepto si es divisible entre 400.

Algoritmo año_bisiesto
	
	Definir año Como Entero;
	
	Escribir "Hola, ingrese un año (ej: 2024)";
	Leer año;
	
	si (año MOD 4 = 0 y año MOD 100 <> 0) o año MOD 400 = 0 Entonces
		Escribir "El año " , año , " ES bisiesto"
	SiNo
		Escribir "El año " , año , " NO es bisiesto"
	FinSi
	
FinAlgoritmo
