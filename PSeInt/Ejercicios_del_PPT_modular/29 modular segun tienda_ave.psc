// En una tienda se venden tres tipos de productos: "A" (alimentos), "V" (vestimenta) y "E"
// (electrónicos). Cada producto tiene un precio base diferente. Escribe un programa en PSeInt que
// solicite al cliente el tipo de producto que desea comprar (A, V o E) y la cantidad de unidades. Para
// calcular el costo total de la compra. Si el cliente compra productos de tipo "A", obtiene un 10% de
// descuento. Si compra productos de tipo "V", obtiene un 5% de descuento. Si compra productos de tipo
// "E", no hay descuento. Finalmente, muestra el costo total de la compra con el descuento aplicado y
// el costo sin descuento. Asegúrate de validar que la cantidad de unidades sea un número positivo.

Funcion tipo_prod <- tomar_tipo_prod
	Definir tipo_prod Como Caracter;
	Escribir "Hola, bienvenido a la tienda de Pepe, ¿que tipo de producto desea comprar? (A, V o E)";
	Leer tipo_prod;
FinFuncion

Funcion cant_prod <- tomar_cant_prod
	Definir cant_prod Como Entero;
	Escribir "Que cantidad de este producto desea comprar";
	Leer cant_prod;
FinFuncion

Funcion subtotal <- calcular_subtotal(tipo_prod, cant_prod)
	Definir subtotal Como Real;
	Definir precio_base_a Como Real;
	Definir precio_base_v Como Real;
	Definir precio_base_e Como Real;
	precio_base_a <- 10000;
	precio_base_v <- 20000;
	precio_base_e <- 30000;
	subtotal <- 0;
	Segun tipo_prod Hacer
		Caso "A", "a":
			subtotal <- precio_base_a * cant_prod;
		Caso "V", "v":
			subtotal <- precio_base_v * cant_prod;
		Caso "E", "e":
			subtotal <- precio_base_e * cant_prod;
	FinSegun
FinFuncion

Funcion costo_total <- calcular_total(tipo_prod, subtotal)
	Definir costo_total Como Real;
	Definir descuento_a Como Real;
	Definir descuento_v Como Real;
	descuento_a <- 0.10;
	descuento_v <- 0.05;
	Segun tipo_prod Hacer
		Caso "A", "a":
			costo_total <- subtotal - (subtotal * descuento_a);
		Caso "V", "v":
			costo_total <- subtotal - (subtotal * descuento_v);
		De Otro Modo:
			costo_total <- subtotal;
	FinSegun
FinFuncion

Funcion mostrar_resultados(tipo_prod, cant_prod, subtotal, costo_total)
	si cant_prod > 0 Entonces
		Segun tipo_prod Hacer
			Caso "A", "a":
				Escribir "Descuento de 10%";
			Caso "V", "v":
				Escribir "Descuento de 5%";
			Caso "E", "e":
				Escribir "Este producto no aplica para descuento";
			De Otro Modo:
				escribir "ERROR tipo de producto no existe";
		FinSegun
		Escribir "Cantidad: " , cant_prod;
		Escribir "Costo sin descuento: $" , subtotal;
		Escribir "Costo total con descuento: $" , costo_total;
	SiNo
		Escribir "ERROR la cantidad debe ser un numero positivo";
	FinSi
FinFuncion

Algoritmo ejercicio_29

	tipo_prod <- tomar_tipo_prod
	cant_prod <- tomar_cant_prod
	subtotal <- calcular_subtotal(tipo_prod, cant_prod)
	costo_total <- calcular_total(tipo_prod, subtotal)
	mostrar_resultados(tipo_prod, cant_prod, subtotal, costo_total)

FinAlgoritmo
