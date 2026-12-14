// HU-07 - Talla de la camiseta
// Historia: Como vendedor de camisetas deportivas, quiero pedir la talla del cliente (S, M, L o XL) y
// repetir la pregunta hasta que ingrese una talla válida.

Funcion talla <- tomar_talla
	Definir talla Como Caracter
	Repetir
		Escribir "Indique su talla de camiseta (S, M, L o XL)"
		Leer talla
		si talla <> "S" y talla <> "s" y talla <> "M" y talla <> "m" y talla <> "L" y talla <> "l" y talla <> "XL" y talla <> "xl" Entonces
			Escribir "ERROR esa talla no existe"
		FinSi
	Hasta Que talla = "S" o talla = "s" o talla = "M" o talla = "m" o talla = "L" o talla = "l" o talla = "XL" o talla = "xl"
FinFuncion

Funcion mostrar_resultados(talla)
	Escribir "Talla seleccionada: " , talla
FinFuncion

Algoritmo ejercicio_67
	Escribir "Hola, bienvenido a la tienda deportiva de Pepe"
	talla = tomar_talla
	mostrar_resultados(talla)
FinAlgoritmo
