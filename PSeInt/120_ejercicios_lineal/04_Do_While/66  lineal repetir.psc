// HU-06 - Caja registradora
// Historia: Como cajero de una droguería, quiero ingresar el precio de un producto y después preguntar
// '¿Otro producto? (S/N)'. Al terminar, mostrar el total y cuántos productos se registraron.

Algoritmo caja_registradora
	
	Definir precio Como Real;
	Definir total Como Real;
	Definir cant_productos Como Entero;
	Definir respuesta Como Caracter;
	
	total = 0;
	cant_productos <- 0;
	
	Escribir "Hola, bienvenido a la drogueria de Pepe";
	
	Repetir
		Escribir "Ingrese el precio del producto:";
		Leer precio;
		total <- total + precio;
		cant_productos <- cant_productos + 1;
		Escribir "¿Otro producto? (S/N)";
		Leer respuesta;
	Hasta Que respuesta = "N" o respuesta = "n"
	
	Escribir "Productos registrados: " , cant_productos;
	Escribir "Total a pagar: $" , total;
	
FinAlgoritmo
