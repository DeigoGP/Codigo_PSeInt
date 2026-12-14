// Crea un programa que simule una compra en una tienda en línea. El usuario debe ingresar el precio
// de un producto y la cantidad que desea comprar. El programa debe calcular el costo total y
// mostrarlo. Luego, debe solicitar si el usuario desea agregar otro producto. El bucle "Mientras"
// debe permitir agregar múltiples productos y calcular el costo total de la compra.

Funcion precio <- tomar_precio
	Definir precio Como Real
	Escribir "Indique el precio del producto"
	Leer precio
FinFuncion

Funcion cantidad <- tomar_cantidad
	Definir cantidad Como entero
	Escribir "Indique la cantidad que desea comprar de este producto"
	Leer cantidad
FinFuncion

Funcion continuar <- preguntar_continuar
	Definir continuar Como Logico
	Escribir "¿Desea agregar mas productos? (verdadero o falso)"
	Leer continuar
FinFuncion

Funcion costo_total <- registrar_compra
	Definir costo_total Como Real
	Definir subtotal Como Real
	Definir continuar Como Logico
	costo_total <- 0
	continuar <- Verdadero
	Escribir "Hola. Bienvenido a la tienda en linea de Pepe"
	Mientras continuar = Verdadero Hacer
		precio <- tomar_precio
		cantidad <- tomar_cantidad
		subtotal <- precio * cantidad
		costo_total <- costo_total + subtotal
		Escribir "Precio de este producto: $" , subtotal , " | Total hasta ahora: $" , costo_total
		continuar <- preguntar_continuar
	FinMientras
FinFuncion

Funcion mostrar_resultados(costo_total)
	Escribir "Precio total de la compra: $ " , costo_total
FinFuncion

Algoritmo ejercicio_35
	costo_total <- registrar_compra
	mostrar_resultados(costo_total)
FinAlgoritmo
