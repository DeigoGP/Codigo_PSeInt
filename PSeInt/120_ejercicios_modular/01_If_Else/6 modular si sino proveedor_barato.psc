// HU-06 - Proveedor más barato
// Historia: Como dueño de un minimercado, quiero ingresar el precio que me ofrecen dos proveedores por
// el mismo bulto de arroz y saber cuál me conviene más (el más barato).

Funcion precio1 <- tomar_precio1
	Definir precio1 Como Real
	Escribir "Hola, indique el precio que le ofrece el proveedor #1 por el bulto de arroz:"
	Leer precio1
FinFuncion

Funcion precio2 <- tomar_precio2
	Definir precio2 Como Real
	Escribir "Indique el precio que le ofrece el proveedor #2 por el bulto de arroz:"
	Leer precio2
FinFuncion

Funcion mensaje <- procesar_datos(precio1, precio2)
	Definir mensaje Como Caracter
	si precio1 < precio2 Entonces
		mensaje <- "Le conviene mas el proveedor #1"
	SiNo
		si precio2 < precio1 Entonces
			mensaje <- "Le conviene mas el proveedor #2"
		SiNo
			mensaje <- "Los dos proveedores tienen el mismo precio, puede elegir cualquiera"
		FinSi
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_6
	
	precio1 <- tomar_precio1
	precio2 <- tomar_precio2
	mensaje <- procesar_datos(precio1, precio2)
	mostrar_resultados(mensaje)
	
FinAlgoritmo
