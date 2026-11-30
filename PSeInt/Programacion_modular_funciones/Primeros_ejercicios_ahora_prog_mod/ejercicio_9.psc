// Determinar el descuento aplicado a una compra y mostrar el precio final.

Funcion precio <- tomar_precio
	Definir precio Como Real
	Escribir "Hola buen dia inidique el precio de GTA VI"
	Leer precio
FinFuncion

Funcion descuento <- tomar_descuento
	Definir descuento Como Real
	Escribir "¿De cuanto es el descuento? (Ej: 45% = 0.45)"
	Leer descuento
FinFuncion

Funcion final <- procesar_datos(precio, descuento)
	Definir rebaja Como Real
	rebaja <- precio * descuento
	final <- precio - rebaja
FinFuncion

Funcion mostrar_resultados(final)
	Escribir "El precio final es: " , final
FinFuncion

Algoritmo ejercicio_9
	
	precio <- tomar_precio
	descuento <- tomar_descuento
	final <- procesar_datos(precio, descuento)
	mostrar_resultados(final)
FinAlgoritmo
