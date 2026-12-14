// Sumar unidades vendidas por tres productos diferentes y el total a pagar.

Funcion valor_prod_1 <- tomar_valor_1
	Definir valor_prod_1 Como Real
	Escribir "Hola, bienvenido al almacen de repuestos de Pepe. indique el valor del piston:"
	Leer valor_prod_1
FinFuncion

Funcion cant_prod_1 <- tomar_cant_1
	Definir cant_prod_1 Como Entero
	Escribir "¿cuantas unidades de pistones se vendieron?"
	Leer cant_prod_1
FinFuncion

Funcion valor_prod_2 <- tomar_valor_2
	Definir valor_prod_2 Como Real
	Escribir "indique el valor del cilindro:"
	Leer valor_prod_2
FinFuncion

Funcion cant_prod_2 <- tomar_cant_2
	Definir cant_prod_2 Como Entero
	Escribir "¿cuantas unidades de cilindros se vendieron?"
	Leer cant_prod_2
FinFuncion

Funcion valor_prod_3 <- tomar_valor_3
	Definir valor_prod_3 Como Real
	Escribir "indique el valor del farola:"
	Leer valor_prod_3
FinFuncion

Funcion cant_prod_3 <- tomar_cant_3
	Definir cant_prod_3 Como Entero
	Escribir "¿cuantas unidades de farolas se vendieron?"
	Leer cant_prod_3
FinFuncion

Funcion total_unidades <- sumar_unidades(cant_prod_1, cant_prod_2, cant_prod_3)
	Definir total_unidades Como Entero
	total_unidades <- cant_prod_1 + cant_prod_2 + cant_prod_3
FinFuncion

Funcion valor_total <- procesar_datos(valor_prod_1, cant_prod_1, valor_prod_2, cant_prod_2, valor_prod_3, cant_prod_3)
	Definir valor_total Como Real
	valor_total <- valor_prod_1 * cant_prod_1 + valor_prod_2 * cant_prod_2 + valor_prod_3 * cant_prod_3
FinFuncion

Funcion mostrar_resultados(total_unidades, valor_total)
	Escribir "el total de unidades vendidas es de " , total_unidades
	Escribir "el valor total a pagar es de $" , valor_total
FinFuncion

Algoritmo ejercicio_19
	valor_prod_1 <- tomar_valor_1
	cant_prod_1 <- tomar_cant_1
	valor_prod_2 <- tomar_valor_2
	cant_prod_2 <- tomar_cant_2
	valor_prod_3 <- tomar_valor_3
	cant_prod_3 <- tomar_cant_3
	total_unidades <- sumar_unidades(cant_prod_1, cant_prod_2, cant_prod_3)
	valor_total <- procesar_datos(valor_prod_1, cant_prod_1, valor_prod_2, cant_prod_2, valor_prod_3, cant_prod_3)
	mostrar_resultados(total_unidades, valor_total)
FinAlgoritmo
