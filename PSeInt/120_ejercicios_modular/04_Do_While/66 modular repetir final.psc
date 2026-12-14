// HU-06 - Caja registradora
// Historia: Como cajero de una droguería, quiero ingresar el precio de un producto y después preguntar
// '¿Otro producto? (S/N)'. Al terminar, mostrar el total y cuántos productos se registraron.

Funcion precio <- tomar_precio
	Definir precio Como Real
	Escribir "Ingrese el precio del producto:"
	Leer precio
FinFuncion

Funcion respuesta <- preguntar_otro
	Definir respuesta Como Caracter
	Escribir "¿Otro producto? (S/N)"
	Leer respuesta
FinFuncion

Funcion procesar_datos
	Definir total Como Real
	Definir cant_productos Como Entero
	Definir respuesta Como Caracter
	total <- 0
	cant_productos <- 0
	Repetir
		total <- total + tomar_precio
		cant_productos <- cant_productos + 1
		respuesta <- preguntar_otro
	Hasta Que respuesta = "N" o respuesta = "n"
	mostrar_resultados(total, cant_productos)
FinFuncion

Funcion mostrar_resultados(total, cant_productos)
	Escribir "Productos registrados: " , cant_productos
	Escribir "Total a pagar: $" , total
FinFuncion

Algoritmo ejercicio_66
	Escribir "Hola, bienvenido a la drogueria de Pepe"
	procesar_datos
FinAlgoritmo
