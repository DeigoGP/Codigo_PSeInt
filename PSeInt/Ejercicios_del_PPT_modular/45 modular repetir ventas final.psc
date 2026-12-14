// Escribe un programa en PSeInt que simule un registro de ventas. El usuario puede ingresar los
// productos vendidos y sus precios. Utiliza un bucle para registrar ventas hasta que el usuario decida
// finalizar. Luego, muestra el monto total de las ventas y un resumen de los productos vendidos.

Funcion producto <- tomar_producto
	Definir producto Como Caracter;
	Escribir "Ingrese el nombre del producto vendido:";
	Leer producto;
FinFuncion

Funcion precio <- tomar_precio
	Definir precio Como Real;
	Escribir "Ingrese el precio de ese producto:"
	Leer precio;
FinFuncion

Funcion respuesta_siono <- preguntar_otro
	Definir respuesta_siono Como Caracter;
	Escribir "¿Desea registrar otro producto? (si / no)";
	Leer respuesta_siono
FinFuncion

Funcion mostrar_resultados(acum_precio, acum_producto)
	Escribir "Monto total de las ventas: $" , acum_precio;
	Escribir "Resumen de productos vendidos: " , acum_producto;
	Escribir "Gracias por usar el registro de ventas de Pepe";
FinFuncion

Algoritmo ejercicio_45

	Definir acum_producto Como Caracter;
	Definir acum_precio Como Real;
	Definir respuesta_siono Como Caracter;
	acum_producto <- "";
	acum_precio <- 0;
	Escribir "Hola, bienvenido al servicio de registro de ventas de Pepe";
	Repetir
		producto <- tomar_producto
		precio <- tomar_precio
		acum_producto <- acum_producto + producto + ", ";
		acum_precio <- acum_precio + precio;
		respuesta_siono <- preguntar_otro
	Hasta Que respuesta_siono = "no" o respuesta_siono = "NO"
	mostrar_resultados(acum_precio, acum_producto)

FinAlgoritmo
