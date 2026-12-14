// HU-18 - Dividir restando
// Historia: Como estudiante, quiero calcular el cociente y el residuo de dos números usando solo
// restas (sin usar división ni MOD).

Funcion dividendo <- tomar_dividendo
	Definir dividendo Como Entero
	Escribir "Hola, ingrese el dividendo:"
	Leer dividendo
FinFuncion

Funcion divisor <- tomar_divisor
	Definir divisor Como Entero
	Repetir
		Escribir "Ingrese el divisor (mayor a 0):"
		Leer divisor
	Hasta Que divisor > 0
FinFuncion

Funcion procesar_datos(dividendo, divisor)
	Definir cociente Como Entero
	Definir residuo Como Entero
	cociente <- 0
	residuo <- dividendo
	Repetir
		si residuo >= divisor Entonces
			residuo = residuo - divisor
			cociente = cociente + 1
		FinSi
	Hasta Que residuo < divisor
	mostrar_resultados(cociente, residuo)
FinFuncion

Funcion mostrar_resultados(cociente, residuo)
	Escribir "Cociente: " , cociente
	escribir "Residuo: " , residuo
FinFuncion

Algoritmo ejercicio_78
	dividendo <- tomar_dividendo
	divisor <- tomar_divisor
	procesar_datos(dividendo, divisor)
FinAlgoritmo
