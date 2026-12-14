// HU-04 - Descuento en la tienda
// Historia: Como cajero de una tienda en Bogotá, quiero ingresar el valor de la compra y que, si
// supera $100.000, se aplique un 10% de descuento. Siempre debo ver el total a pagar.

Algoritmo descuento_tienda
	
	Definir valor_compra Como Real;
	Definir descuento Como Real;
	Definir total_pagar Como Real;
	
	descuento <- 0;
	
	escribir "Hola, bienvenido a la tienda de Pepe, indique el valor de la compra:";
	Leer valor_compra;
	
	si valor_compra > 100000 Entonces
		descuento <- valor_compra * 0.10;
		Escribir "Su compra supera los $100.000, se le aplica un descuento del 10%";
	FinSi
	
	total_pagar <- valor_compra - descuento;
	
	Escribir "Descuento: $" , descuento;
	Escribir "Total a pagar: $" , total_pagar
	
FinAlgoritmo
