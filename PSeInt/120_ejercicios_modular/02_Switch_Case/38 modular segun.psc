// HU-18 - Nota de 0 a 100 a letra
// Historia: Como docente de un colegio bilingüe, quiero ingresar una nota de 0 a 100 y mostrar su
// letra: 90-100 A, 80-89 B, 70-79 C, 60-69 D, menos de 60 F. Restricción: resuélvelo con Según.

Funcion nota <- tomar_nota
	Definir nota Como Entero
	Escribir "Hola profe, ingrese la nota de 0 a 100"
	Leer nota
FinFuncion

Funcion letra <- procesar_datos(nota)
	Definir letra Como Caracter
	si nota >= 0 y nota <= 100 Entonces
		Segun (nota - nota MOD 10) / 10 Hacer
			Caso 9, 10:
				letra <- "A"
			Caso 8:
				letra <- "B"
			Caso 7:
				letra <- "C"
			Caso 6:
				letra <- "D"
			De Otro Modo:
				letra <- "F"
		FinSegun
	SiNo
		letra <- "ERROR la nota debe ser de 0 a 100"
	FinSi
FinFuncion

Funcion mostrar_resultados(letra)
	Escribir "Letra: " , letra
FinFuncion

Algoritmo ejercicio_38
	nota <- tomar_nota
	letra <- procesar_datos(nota)
	mostrar_resultados(letra)
FinAlgoritmo
