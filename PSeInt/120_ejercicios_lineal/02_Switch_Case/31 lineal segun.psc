// HU-11 - Casa de cambio
// Historia: Como cambista en el aeropuerto, quiero ingresar una cantidad en pesos y elegir 1 dólares,
// 2 euros o 3 soles para ver el equivalente. Usa tasas fijas: 1 USD = $4.000, 1 EUR = $4.400, 1 PEN =
// $1.100.

Algoritmo casa_de_cambio
	
	Definir pesos Como Real;
	Definir moneda Como Entero;
	Definir equivalente Como Real;
	
	Escribir "Hola, bienvenido a la casa de cambio, indique la cantidad en pesos:";
	Leer pesos;
	Escribir "Elija la moneda: 1. Dolares  2. Euros  3. Soles";
	Leer moneda;
	
	Segun moneda Hacer
		Caso 1:
			equivalente <- pesos / 4000
			Escribir "Equivalente: " , equivalente , " dolares";
		Caso 2:
			equivalente <- pesos / 4400
			Escribir "Equivalente: " , equivalente , " euros";
		Caso 3:
			equivalente <- pesos / 1100;
			Escribir "Equivalente: " , equivalente , " soles";
		De Otro Modo:
			Escribir "ERROR esa moneda no existe";
	FinSegun
	
FinAlgoritmo
