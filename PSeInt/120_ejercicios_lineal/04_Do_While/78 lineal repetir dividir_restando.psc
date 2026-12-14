// HU-18 - Dividir restando
// Historia: Como estudiante, quiero calcular el cociente y el residuo de dos números usando solo
// restas (sin usar división ni MOD).

Algoritmo dividir_restando
	
	Definir dividendo Como Entero;
	Definir divisor Como Entero;
	Definir cociente Como Entero;
	Definir residuo Como Entero
	
	Escribir "Hola, ingrese el dividendo:"
	Leer dividendo
	
	Repetir
		Escribir "Ingrese el divisor (mayor a 0):"
		Leer divisor
	Hasta Que divisor > 0
	
	cociente <- 0;
	residuo <- dividendo;
	
	Repetir
		si residuo >= divisor Entonces
			residuo <- residuo - divisor
			cociente = cociente + 1
		FinSi
	Hasta Que residuo < divisor
	
	Escribir "Cociente: " , cociente;
	Escribir "Residuo: " , residuo;
	
FinAlgoritmo
