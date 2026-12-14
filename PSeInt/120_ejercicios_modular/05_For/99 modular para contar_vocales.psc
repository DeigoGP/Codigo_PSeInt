// HU-19 - Contar vocales
// Historia: Como profesora de español, quiero ingresar una palabra o frase y saber cuántas vocales
// tiene.

Funcion frase <- tomar_frase
	Definir frase Como Caracter
	Escribir "Hola profe, ingrese una palabra o frase"
	Leer frase
FinFuncion

Funcion cant_vocales <- contar_vocales(frase)
	Definir cant_vocales Como Entero
	Definir letra Como Caracter
	Definir i Como Entero
	cant_vocales <- 0

	Para i<-1 Hasta Longitud(frase) Con Paso 1 Hacer
		letra <- Subcadena(frase, i, i)
		si letra = "a" o letra = "e" o letra = "i" o letra = "o" o letra = "u" o letra = "A" o letra = "E" o letra = "I" o letra = "O" o letra = "U" Entonces
			cant_vocales <- cant_vocales + 1
		FinSi
	FinPara
FinFuncion

Funcion mostrar_resultados(cant_vocales)
	Escribir "La frase tiene " , cant_vocales , " vocales"
FinFuncion

Algoritmo ejercicio_99
	frase <- tomar_frase
	cant_vocales <- contar_vocales(frase)
	mostrar_resultados(cant_vocales)
FinAlgoritmo
