// Multiplicar el precio unitario por cantidad para obtener el total y el IVA.

Funcion precio <- tomar_precio
	Definir precio Como Real
	Escribir "Buen dia bienvenido a la tienda, indique el precio de DDR6 MEMORIA RAM:"
	Leer precio
FinFuncion

Funcion cantidad <- tomar_cantidad
	Definir cantidad Como Entero
	Escribir "¿Que cantidad de DDR6 MEMORIA RAM desea llevar?"
	Leer cantidad
FinFuncion

Funcion IVA <- tomar_IVA
	Definir IVA Como Real
	Escribir "Cual es el valor del IVA (EJ: 19% = 0.19)"
	Leer IVA
FinFuncion

Funcion total <- procesar_datos(precio, cantidad, IVA)
	definir subtotal Como Real
	Definir total Como Real
	subtotal <- precio * cantidad
	IVA <- subtotal * IVA
	total <- subtotal + IVA
	
FinFuncion

Funcion mostrar_mensaje(total)
	//Escribir "Precio de producto DDR6 MEMORIA RAM:"
	Escribir total
FinFuncion


Algoritmo ejercicio_8
	
	precio <- tomar_precio()
	cantidad <- tomar_cantidad()
	IVA <- tomar_IVA()
	total <- procesar_datos(precio, cantidad, IVA)
	mostrar_mensaje(total)
FinAlgoritmo
