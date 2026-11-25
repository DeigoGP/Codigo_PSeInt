Algoritmo Calcular_descuento
	
	//declarar variables
	Definir precio Como Real;
	Definir descuento Como Real;
	Definir monto_descuento Como Real;
	Definir precio_final Como Real;
	
	//tomar datos
	Escribir "Ingrese el precio de la compra: ";
	Leer precio;
	
	Escribir "Ingrese el porcentaje de descuento: ";
	Leer descuento;
	
	//procesar datos
	descuento <- precio * (descuento / 100);
	
	
	precio_final <- precio - descuento;
	
	// Mostrar resultados
    Escribir "Precio original: $", precio;
	Escribir "Descuento aplicado: $", descuento;
	Escribir "Precio final con descuento: $", precio_final;
	
FinAlgoritmo
