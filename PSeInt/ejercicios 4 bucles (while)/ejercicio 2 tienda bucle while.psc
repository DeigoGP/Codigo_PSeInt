Algoritmo tienda
	
	//declarar variables
	Definir precio Como Real;
	Definir cantidad Como entero;
	Definir costo_total Como Real;
	Definir continuar Como Logico;
	Definir subtotal Como Real;

	
	//tomar datos
	Escribir "Hola. Bienvenido a la tienda de Pepe, indique el precio del producto";
	Leer precio;
	Escribir "Indique la cantidad que desea comprar de este producto";
	Leer cantidad;
	costo_total <- precio * cantidad;
	Escribir "Precio total: $" , (precio * cantidad)
	Escribir "¿Desea agregar mas productos? (verdadero o falso)"
	Leer continuar

	Mientras continuar = Verdadero Hacer
		Escribir "Indique el precio del otro producto"
		Leer precio
		Escribir "Indique la cantidad que desea comprar de este producto";
		Leer cantidad;
		subtotal <- precio * cantidad
		costo_total <- costo_total + subtotal
		Escribir "¿Desea agregar mas productos? (verdadero o falso)"
		leer continuar
		
	FinMientras
	
	Escribir "Precio total: $ " costo_total;
	
	
FinAlgoritmo
