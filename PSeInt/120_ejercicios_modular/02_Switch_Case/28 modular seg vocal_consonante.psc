// HU-08 - ¿Vocal o consonante?
// Historia: Como profesora de transición, quiero ingresar una letra y saber si es vocal o consonante.

Funcion letra <- tomar_letra
	Definir letra Como Caracter
	Escribir "Hola, ingrese una letra"
	Leer letra
FinFuncion

Funcion tipo <- procesar_datos(letra)
	Definir tipo Como Caracter
	Segun letra Hacer
		Caso "a", "e", "i", "o", "u", "A", "E", "I", "O", "U":
			tipo <- "VOCAL"
		De Otro Modo:
			tipo <- "CONSONANTE"
	FinSegun
FinFuncion

Funcion mostrar_resultados(letra, tipo)
	Escribir "La letra " , letra , " es " , tipo
FinFuncion

Algoritmo ejercicio_28
	letra <- tomar_letra
	tipo <- procesar_datos(letra)
	mostrar_resultados(letra, tipo)
FinAlgoritmo
