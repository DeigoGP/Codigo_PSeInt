// HU-04 - Descuento en la tienda
// Historia: Como cajero de una tienda en Bogotá, quiero ingresar el valor de la compra y que, si
// supera $100.000, se aplique un 10% de descuento. Siempre debo ver el total a pagar.

Funcion valor_compra <- tomar_valor_compra
	Definir valor_compra Como Real
	Escribir "Hola, bienvenido a la tienda de Pepe, indique el valor de la compra:"
	Leer valor_compra
FinFuncion

Funcion descuento <- calcular_descuento(valor_compra)
	Definir descuento Como Real
	descuento <- 0
	si valor_compra > 100000 Entonces
		descuento = valor_compra * 0.10
		Escribir "Su compra supera los $100.000, se le aplica un descuento del 10%"
	FinSi
FinFuncion

Funcion total <- procesar_datos(valor_compra, descuento)
	Definir total Como Real
	total = valor_compra - descuento
FinFuncion

Funcion mostrar_resultados(descuento, total)
	Escribir "Descuento: $" , descuento
	Escribir "Total a pagar: $" , total
FinFuncion

Algoritmo ejercicio_4
	
	valor_compra <- tomar_valor_compra
	descuento = calcular_descuento(valor_compra)
	total = procesar_datos(valor_compra, descuento)
	mostrar_resultados(descuento, total)
	
FinAlgoritmo
