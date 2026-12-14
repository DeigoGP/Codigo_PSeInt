// HU-07 - Talla de la camiseta
// Historia: Como vendedor de camisetas deportivas, quiero pedir la talla del cliente (S, M, L o XL) y
// repetir la pregunta hasta que ingrese una talla válida.

Algoritmo talla_camiseta
	
	Definir talla Como Caracter;
	
	Escribir "Hola, bienvenido a la tienda deportiva de Pepe";
	
	Repetir
		Escribir "Indique su talla de camiseta (S, M, L o XL)";
		Leer talla;
		si talla <> "S" y talla <> "s" y talla <> "M" y talla <> "m" y talla <> "L" y talla <> "l" y talla <> "XL" y talla <> "xl" Entonces
			Escribir "ERROR esa talla no existe";
		FinSi
	Hasta Que talla = "S" o talla = "s" o talla = "M" o talla = "m" o talla = "L" o talla = "l" o talla = "XL" o talla = "xl"
	
	Escribir "Talla seleccionada: " , talla;
	
FinAlgoritmo
