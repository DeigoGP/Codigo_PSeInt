Algoritmo tienda_a_v_e
	
	//declarar variables
	Definir tipo_prod Como Caracter;
	Definir cant_prod Como Entero;
	Definir descuento_a Como Real;
	Definir descuento_v Como Real;
	Definir costo_total Como Real;
	Definir subtotal Como Real;
	Definir precio_base_a Como Real;
	Definir precio_base_v Como Real;
	Definir precio_base_e Como Real;

	
	precio_base_a <- 10000;
	precio_base_v <- 20000;
	precio_base_e <- 30000;
	
	//tomar datos 
	Escribir "Que tipo de producto desea comprar (A, V o E)";
	Leer tipo_prod;
	Escribir "Que cantidad de este producto desea comprar";
	Leer cant_prod;
	
	//procesar datos y mostrar datos
	si cant_prod > 0 Entonces
		
	
	Segun tipo_prod Hacer
		Caso "A":
			subtotal <- precio_base_a * cant_prod;
			descuento_a <- 0.10;
			costo_total <- subtotal - (subtotal * descuento_a);
			Escribir "Descuento de 10%"
			Escribir "Cantidad: " cant_prod;
			Escribir "Subtotal: $" subtotal;
			Escribir "Costo total: $" costo_total;
			
		Caso "V":
			subtotal <- precio_base_v * cant_prod;
			descuento_v <- 0.05;
			costo_total <- subtotal - (subtotal * descuento_v);
			Escribir "Descuento de 5%"
			Escribir "Cantidad: " cant_prod;
			Escribir "Subtotal: $" subtotal;
			Escribir "Costo total: $" costo_total;
			
		Caso "E":
			subtotal <- precio_base_e * cant_prod;
			costo_total <- subtotal;
			Escribir "Este producto no aplica para descuento";
			Escribir "Cantidad: " cant_prod;
			Escribir "Subtotal: $" subtotal;
			Escribir "Costo total: $" costo_total;
			
		De Otro Modo:
			escribir "ERROR tipo de producto no existe";
			
	FinSegun
	
    SiNo
	Escribir "Cantidad es un numero negativo";
    FinSi
	
FinAlgoritmo