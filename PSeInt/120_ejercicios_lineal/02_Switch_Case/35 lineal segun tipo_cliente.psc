// HU-15 - Tipo de cliente
// Historia: Como cajero de un supermercado, quiero ingresar el valor de la compra y el tipo de cliente
// (1 normal 0%, 2 afiliado 5%, 3 pensionado 10%, 4 empleado 15%) y mostrar el descuento y el total a
// pagar.

Algoritmo tipo_cliente
	
	Definir valor_compra Como Real;
	Definir tipo Como Entero;
	Definir porcentaje Como Real;
	Definir descuento Como Real;
	Definir total Como Real;
	
	porcentaje <- 0;
	
	escribir "Hola, bienvenido al supermercado de Pepe, indique el valor de la compra:";
	Leer valor_compra;
	escribir "Indique el tipo de cliente: 1. Normal  2. Afiliado  3. Pensionado  4. Empleado";
	Leer tipo;
	
	Segun tipo Hacer
		Caso 1:
			porcentaje <- 0;
		Caso 2:
			porcentaje <- 0.05;
		Caso 3:
			porcentaje <- 0.10;
		Caso 4:
			porcentaje <- 0.15;
		De Otro Modo:
			Escribir "ERROR ese tipo de cliente no existe, no se aplica descuento";
	FinSegun
	
	descuento <- valor_compra * porcentaje;
	total <- valor_compra - descuento;
	
	Escribir "Descuento: $" , descuento;
	Escribir "Total a pagar: $" , total;
	
FinAlgoritmo
