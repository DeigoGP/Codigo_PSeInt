// Escribe un programa que simule un menú de restaurante. El programa debe permitir al cliente
// seleccionar varios platos y bebidas, calcular el costo total y aplicar un descuento según el método
// de pago (efectivo, tarjeta de crédito o cheque)

Funcion mostrar_menu
	Escribir "Hola bienvenido(a) al restaurante de Pepe, este es nuestro menu:"
	Escribir "PLATOS:  Hamburguesa $25.000 | Hot Dog $12.000 | Chilaquiles $30.000"
	Escribir "BEBIDAS: Gaseosa $5.000 | Agua Mineral $9.000"
FinFuncion

Funcion cant_hamburguesa <- tomar_hamburguesa
	Definir cant_hamburguesa Como Entero
	Escribir "¿Cuantas hamburguesas desea? (0 si no quiere)"
	Leer cant_hamburguesa
FinFuncion

Funcion cant_hotdog <- tomar_hotdog
	Definir cant_hotdog Como Entero
	Escribir "¿Cuantos hot dogs desea?"
	Leer cant_hotdog
FinFuncion

Funcion cant_chilaquiles <- tomar_chilaquiles
	Definir cant_chilaquiles Como Entero
	Escribir "¿Cuantos chilaquiles desea?"
	Leer cant_chilaquiles
FinFuncion

Funcion cant_gaseosa <- tomar_gaseosa
	Definir cant_gaseosa Como Entero
	Escribir "¿Cuantas gaseosas desea?"
	Leer cant_gaseosa
FinFuncion

Funcion cant_agua <- tomar_agua
	Definir cant_agua Como Entero
	Escribir "¿Cuantas aguas minerales desea?"
	Leer cant_agua
FinFuncion

Funcion metodo_pago <- tomar_metodo_pago
	Definir metodo_pago Como Entero
	Escribir "¿Como va a pagar? 1. Efectivo (10% descuento)  2. Tarjeta de credito (5% descuento)  3. Cheque (sin descuento)"
	Leer metodo_pago
FinFuncion

Funcion costo_total <- calcular_costo(cant_hamburguesa, cant_hotdog, cant_chilaquiles, cant_gaseosa, cant_agua)
	Definir costo_total Como Real
	costo_total <- cant_hamburguesa * 25000 + cant_hotdog * 12000 + cant_chilaquiles * 30000 + cant_gaseosa * 5000 + cant_agua * 9000
FinFuncion

Funcion descuento <- calcular_descuento(metodo_pago, costo_total)
	Definir descuento Como Real
	Segun metodo_pago Hacer
		caso 1:
			descuento <- costo_total * 0.10
		Caso 2:
			descuento <- costo_total * 0.05
		caso 3:
			descuento <- 0
		De Otro Modo:
			Escribir "Ese metodo de pago no existe, no se aplica descuento"
			descuento <- 0
	FinSegun
FinFuncion

Funcion mostrar_resultados(costo_total, descuento)
	Escribir "Costo total del pedido: $" , costo_total
	Escribir "Descuento: $" , descuento
	Escribir "Total a pagar: $" , costo_total - descuento
	Escribir "Gracias por preferirnos <3"
FinFuncion

Algoritmo ejercicio_33

	mostrar_menu
	cant_hamburguesa <- tomar_hamburguesa
	cant_hotdog <- tomar_hotdog
	cant_chilaquiles <- tomar_chilaquiles
	cant_gaseosa <- tomar_gaseosa
	cant_agua <- tomar_agua
	metodo_pago <- tomar_metodo_pago
	costo_total <- calcular_costo(cant_hamburguesa, cant_hotdog, cant_chilaquiles, cant_gaseosa, cant_agua)
	descuento <- calcular_descuento(metodo_pago, costo_total)
	mostrar_resultados(costo_total, descuento)

FinAlgoritmo
