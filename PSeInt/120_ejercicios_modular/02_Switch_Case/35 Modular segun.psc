// HU-15 - Tipo de cliente
// Historia: Como cajero de un supermercado, quiero ingresar el valor de la compra y el tipo de cliente
// (1 normal 0%, 2 afiliado 5%, 3 pensionado 10%, 4 empleado 15%) y mostrar el descuento y el total a
// pagar.

Funcion valor_compra <- tomar_valor_compra
	Definir valor_compra Como Real
	Escribir "Hola, bienvenido al supermercado de Pepe, indique el valor de la compra:"
	Leer valor_compra
FinFuncion

Funcion tipo <- tomar_tipo
	Definir tipo Como Entero
	Escribir "Indique el tipo de cliente: 1. Normal  2. Afiliado  3. Pensionado  4. Empleado"
	Leer tipo
FinFuncion

Funcion porcentaje <- procesar_datos(tipo)
	Definir porcentaje Como Real
	porcentaje <- 0
	Segun tipo Hacer
		Caso 1:
			porcentaje <- 0
		Caso 2:
			porcentaje <- 0.05
		Caso 3:
			porcentaje <- 0.10
		Caso 4:
			porcentaje = 0.15
		De Otro Modo:
			Escribir "ERROR ese tipo de cliente no existe, no se aplica descuento"
	FinSegun
FinFuncion

Funcion mostrar_resultados(valor_compra, porcentaje)
	Definir descuento Como Real
	descuento <- valor_compra * porcentaje
	Escribir "Descuento: $" , descuento
	Escribir "Total a pagar: $" , valor_compra - descuento
FinFuncion

Algoritmo ejercicio_35
	
	valor_compra = tomar_valor_compra
	tipo = tomar_tipo
	porcentaje <- procesar_datos(tipo)
	mostrar_resultados(valor_compra, porcentaje)
	
FinAlgoritmo
