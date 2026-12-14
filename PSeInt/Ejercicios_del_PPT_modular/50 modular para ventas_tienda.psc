// Crea un programa que simule el proceso de ventas en una tienda. Utiliza un bucle para registrar las
// ventas de varios productos. Debes solicitar el nombre del producto, su precio y la cantidad
// vendida. Al finalizar, muestra el total de ventas y los productos vendidos.

Funcion cant_productos <- tomar_cant_productos
	Definir cant_productos Como Entero
	Escribir "Hola, bienvenido al registro de ventas de la tienda de Pepe, ¿cuantos productos va a registrar?"
	Leer cant_productos
FinFuncion

Funcion producto <- tomar_producto
	Definir producto Como Caracter
	Escribir "Nombre del producto:"
	Leer producto
FinFuncion

Funcion precio <- tomar_precio
	Definir precio Como Real
	Escribir "Precio del producto (ej: 3500):"
	Leer precio
FinFuncion

Funcion cantidad <- tomar_cantidad
	Definir cantidad Como Entero
	Escribir "Cantidad vendida:"
	Leer cantidad
FinFuncion

Funcion subtotal <- procesar_datos(precio, cantidad)
	Definir subtotal Como Real
	subtotal <- precio * cantidad
FinFuncion

Funcion mostrar_resultados(total_ventas, lista_productos)
	Escribir "Total de ventas: $" , total_ventas
	Escribir "Productos vendidos: " , lista_productos
FinFuncion

Algoritmo ejercicio_50
	Definir total_ventas Como Real
	Definir lista_productos Como Caracter
	Definir i Como Entero
	total_ventas <- 0
	lista_productos <- ""
	cant_productos <- tomar_cant_productos
	Para i<-1 Hasta cant_productos Con Paso 1 Hacer
		producto <- tomar_producto
		precio <- tomar_precio
		cantidad <- tomar_cantidad
		subtotal <- procesar_datos(precio, cantidad)
		total_ventas <- total_ventas + subtotal
		lista_productos <- lista_productos + producto + " x" + ConvertirATexto(cantidad) + ", "
	FinPara
	mostrar_resultados(total_ventas, lista_productos)
FinAlgoritmo
