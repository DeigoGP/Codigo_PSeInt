Algoritmo compras
	
	Definir producto Como Caracter;
	Definir cant_prod Como Entero;
	Definir precio Como Real;
	Definir acum_prod Como Caracter;
	Definir acum_precio Como Real;
	
	Escribir "Hola, bienvenido a la tienda de Pepe, a continuacion indique cuantos productos desea agregar al carrito";
	Leer cant_prod;
	
	para i<-1 hasta cant_prod Con Paso 1 Hacer
		
		Escribir "Indique el nombre del producto:"
		Leer producto;
		acum_prod <- acum_prod + producto + "  ";
		
		Escribir "Indique el precio del producto:"
		Leer producto;
		acum_precio <- acum_precio + precio;
		
	FinPara
	
	Escribir "El costo total de la compra es de: $" acum_precio;
	Escribir "La lista de prodcutos adquiridos es: " acum_producto;
FinAlgoritmo
