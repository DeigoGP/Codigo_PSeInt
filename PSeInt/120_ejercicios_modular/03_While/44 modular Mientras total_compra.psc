// HU-04 - Total de la compra
// Historia: Como cajero de una tienda de barrio, quiero ingresar los precios de los productos uno por
// uno; cuando ingrese 0, se termina y se muestra el total de la compra.

Funcion total <- procesar_datos
	Definir precio Como Real
	Definir total Como Real
	total <- 0
	Escribir "Hola, bienvenido a la tienda de Pepe, ingrese el precio del producto (0 para terminar)"
	Leer precio
	Mientras precio <> 0 Hacer
		total <- total + precio
		Escribir "Ingrese el precio del siguiente producto (0 para terminar)"
		Leer precio
	FinMientras
FinFuncion

Funcion mostrar_resultados(total)
	Escribir "El total de la compra es de: $" , total
FinFuncion

Algoritmo ejercicio_44
	total = procesar_datos
	mostrar_resultados(total)
FinAlgoritmo
