// HU-06 - Cargo fijo del acueducto
// Historia: Como funcionario del acueducto, quiero ingresar el estrato de una vivienda (1 a 6) y
// mostrar el cargo fijo mensual: 1 = $8.000, 2 = $10.000, 3 = $14.000, 4 = $16.000, 5 = $22.000, 6 =
// $25.000.

Funcion estrato <- tomar_estrato
	Definir estrato Como Entero
	escribir "Hola, indique el estrato de la vivienda (1 a 6)"
	leer estrato
FinFuncion

Funcion cargo <- procesar_datos(estrato)
	Definir cargo Como Real
	Segun estrato Hacer
		caso 1:
			cargo <- 8000
		caso 2:
			cargo <- 10000
		caso 3:
			cargo <- 14000
		caso 4:
			cargo <- 16000
		caso 5:
			cargo <- 22000
		caso 6:
			cargo <- 25000
		De Otro Modo:
			cargo <- 0
	FinSegun
FinFuncion

Funcion mostrar_resultados(estrato, cargo)
	si cargo > 0 Entonces
		Escribir "El cargo fijo mensual para el estrato " , estrato , " es de: $" , cargo
	SiNo
		Escribir "ERROR ese estrato no existe"
	FinSi
FinFuncion

Algoritmo ejercicio_26
	estrato <- tomar_estrato
	cargo <- procesar_datos(estrato)
	mostrar_resultados(estrato, cargo)
FinAlgoritmo
