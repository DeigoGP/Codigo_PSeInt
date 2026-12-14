// Escribe un programa que permita a un usuario realizar operaciones de compra en una tienda virtual.
// Utiliza un bucle para que el usuario pueda agregar varios productos a su carrito de compras. Debes
// solicitar el nombre del producto y su precio, y luego mostrar el total de la compra y los productos
// agregados. Acumulador

Funcion cant_prod <- tomar_cant_prod
	Definir cant_prod Como Entero;
	Escribir "Hola, bienvenido a la tienda de Pepe, a continuacion indique cuantos productos desea agregar al carrito";
	Leer cant_prod;
FinFuncion

Funcion producto <- tomar_producto
	Definir producto Como Caracter;
	Escribir "Indique el nombre del producto:"
	Leer producto;
FinFuncion

Funcion precio <- tomar_precio
	Definir precio Como Real;
	Escribir "Indique el precio del producto:"
	Leer precio;
FinFuncion

Funcion mostrar_resultados(acum_precio, acum_prod)
	Escribir "El costo total de la compra es de: $" , acum_precio;
	Escribir "La lista de prodcutos adquiridos es: " , acum_prod;
FinFuncion

Algoritmo ejercicio_47

	Definir acum_prod Como Caracter;
	Definir acum_precio Como Real;
	Definir i Como Entero;
	acum_prod <- "";
	acum_precio <- 0;
	cant_prod <- tomar_cant_prod
	para i<-1 hasta cant_prod Con Paso 1 Hacer
		producto <- tomar_producto
		acum_prod <- acum_prod + producto + "  ";
		precio <- tomar_precio
		acum_precio <- acum_precio + precio;
	FinPara
	mostrar_resultados(acum_precio, acum_prod)

FinAlgoritmo
