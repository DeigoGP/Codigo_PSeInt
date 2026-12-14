// HU-16 - Censo por estrato
// Historia: Como encuestador del DANE, quiero ingresar el estrato (1 a 6) y el número de personas de
// varias familias, hasta ingresar estrato 0. Al final, mostrar cuántas familias hay por estrato y el
// promedio de personas por familia.

Funcion estrato <- tomar_estrato
	Definir estrato Como Entero
	Escribir "Ingrese el estrato de la familia (1 a 6, 0 para terminar)"
	Leer estrato
FinFuncion

Funcion personas <- tomar_personas
	Definir personas Como Entero
	Escribir "¿Cuantas personas hay en la familia?"
	Leer personas
FinFuncion

Funcion procesar_datos
	Definir estrato Como Entero
	Definir total_familias Como Entero
	Definir total_personas Como Entero
	Definir e1, e2, e3, e4, e5, e6 Como Entero
	e1 = 0; e2 <- 0; e3 <- 0; e4 <- 0; e5 <- 0; e6 <- 0
	total_familias <- 0
	total_personas <- 0
	estrato = tomar_estrato
	Mientras estrato <> 0 Hacer
		si estrato >= 1 y estrato <= 6 Entonces
			total_personas <- total_personas + tomar_personas
			total_familias = total_familias + 1
			Segun estrato Hacer
				caso 1:
					e1 <- e1 + 1
				caso 2:
					e2 = e2 + 1
				caso 3:
					e3 = e3 + 1
				caso 4:
					e4 <- e4 + 1
				caso 5:
					e5 = e5 + 1
				caso 6:
					e6 <- e6 + 1
			FinSegun
		SiNo
			Escribir "ERROR ese estrato no existe"
		FinSi
		estrato = tomar_estrato
	FinMientras
	Escribir "Familias estrato 1: " , e1
	Escribir "Familias estrato 2: " , e2
	Escribir "Familias estrato 3: " , e3
	Escribir "Familias estrato 4: " , e4
	Escribir "Familias estrato 5: " , e5
	Escribir "Familias estrato 6: " , e6
	mostrar_promedio(total_personas, total_familias)
FinFuncion

Funcion mostrar_promedio(total_personas, total_familias)
	si total_familias > 0 Entonces
		Escribir "Promedio de personas por familia: " , total_personas / total_familias
	FinSi
FinFuncion

Algoritmo ejercicio_116
	Escribir "Hola encuestador, bienvenido al censo del DANE"
	procesar_datos
FinAlgoritmo
