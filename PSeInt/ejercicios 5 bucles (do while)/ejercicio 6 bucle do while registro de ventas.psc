Algoritmo registro_de_ventas
	
	Definir respuesta_siono Como Caracter;
	Definir producto Como Caracter;
	Definir precio Como Real;
	Definir acum_producto Como Caracter;
	Definir acum_precio Como Real;
	
	acum_producto <- "";
	acum_precio <- 0;
	
	Escribir "Hola, bienvenido al servicio de registro de ventas de Pepe";
	
	Repetir
		Escribir "Ingrese el nombre del producto que desea adquirir:";
		Leer producto;
		acum_producto <- acum_producto + producto + ", ";
		
		Escribir "Ingrese el precio de ese producto:"
		Leer precio;
		acum_precio <- acum_precio + precio;
		
		Escribir "¿Desea registrar otro producto? (si / no)";
		Leer respuesta_siono
	Hasta Que respuesta_siono = "no"
	
	Escribir "Costo total de la compra: $" , acum_precio;
	Escribir "Lista de productos: " , acum_producto;
	Escribir "Gracias por su compra en la tienda de Pepe";
FinAlgoritmo
