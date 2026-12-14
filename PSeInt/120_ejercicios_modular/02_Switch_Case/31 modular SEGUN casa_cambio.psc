// HU-11 - Casa de cambio
// Historia: Como cambista en el aeropuerto, quiero ingresar una cantidad en pesos y elegir 1 dólares,
// 2 euros o 3 soles para ver el equivalente. Usa tasas fijas: 1 USD = $4.000, 1 EUR = $4.400, 1 PEN =
// $1.100.

Funcion pesos <- tomar_pesos
	Definir pesos Como Real
	Escribir "Hola, bienvenido a la casa de cambio, indique la cantidad en pesos:";
	Leer pesos
FinFuncion

Funcion moneda <- tomar_moneda
	Definir moneda Como Entero
	Escribir "Elija la moneda: 1. Dolares  2. Euros  3. Soles"
	Leer moneda
FinFuncion

Funcion procesar_datos(pesos, moneda)
	Segun moneda Hacer
		Caso 1:
			Escribir "Equivalente: " , pesos / 4000 , " dolares";
		Caso 2:
			Escribir "Equivalente: " , pesos / 4400 , " euros";
		Caso 3:
			Escribir "Equivalente: " , pesos / 1100 , " soles";
		De Otro Modo:
			Escribir "ERROR esa moneda no existe"
	FinSegun
FinFuncion

Algoritmo ejercicio_31
	pesos <- tomar_pesos
	moneda <- tomar_moneda
	procesar_datos(pesos, moneda)
FinAlgoritmo
