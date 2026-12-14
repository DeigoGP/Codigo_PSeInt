// Ejercicio: Crear una Factura - Repaso.
// Escribe un programa que simule la creación de una factura. Debes utilizar todas las variables
// mencionadas anteriormente en un contexto relacionado con una compra.
// Asigna valores a las variables. Por ejemplo, define un nombre de cliente, un producto, la cantidad
// de productos, el precio unitario, indica si el cliente es estudiante o no, y asigna un tipo de
// cliente representado por una letra (A, B, C, etc.).
// - Calcula el subtotal multiplicando la cantidad de productos por el precio unitario.
// - Calcula el impuesto, que puede ser un 13% del subtotal si el cliente no es estudiante, o un 5%
// si lo es.
// - Calcula el total sumando el subtotal y el impuesto.

Funcion nombre <- tomar_nombre
	Definir nombre Como Caracter;
	Escribir "Hola, bienvenido a la tienda de Pepe, vamos a crear su factura. Indique su nombre:";
	Leer nombre;
FinFuncion

Funcion producto <- tomar_producto
	Definir producto Como Caracter;
	Escribir "Indique el producto que va a comprar (ej: Memoria RAM DDR6):";
	Leer producto;
FinFuncion

Funcion cantidad <- tomar_cantidad
	Definir cantidad Como Entero;
	Escribir "¿Cuantas unidades de este producto va a llevar?";
	Leer cantidad;
FinFuncion

Funcion precio <- tomar_precio
	Definir precio Como Real;
	Escribir "Indique el precio unitario del producto (ej: 150000):";
	Leer precio;
FinFuncion

Funcion es_estudiante <- tomar_es_estudiante
	Definir es_estudiante Como Logico;
	Escribir "¿Usted es estudiante? (verdadero / falso)";
	Leer es_estudiante;
FinFuncion

Funcion tipo_cliente <- tomar_tipo_cliente
	Definir tipo_cliente Como Caracter;
	Escribir "Indique su tipo de cliente (A, B o C):";
	Leer tipo_cliente;
FinFuncion

Funcion subtotal <- calcular_subtotal(cantidad, precio)
	Definir subtotal Como Real;
	subtotal = cantidad * precio;
FinFuncion

Funcion impuesto <- calcular_impuesto(subtotal, es_estudiante)
	Definir impuesto Como Real;
	si es_estudiante = Verdadero Entonces
		impuesto = subtotal * 0.05;
	SiNo
		impuesto = subtotal * 0.13;
	FinSi
FinFuncion

Funcion total <- calcular_total(subtotal, impuesto)
	Definir total Como Real;
	total = subtotal + impuesto;
FinFuncion

Funcion mostrar_factura(nombre, producto, cantidad, precio, es_estudiante, tipo_cliente, subtotal, impuesto, total)
	Escribir "========== FACTURA ==========";
	Escribir "Cliente: " , nombre;
	Escribir "Tipo de cliente: " , tipo_cliente;
	Escribir "¿Es estudiante?: " , es_estudiante;
	Escribir "Producto: " , producto;
	Escribir "Cantidad: " , cantidad;
	Escribir "Precio unitario: $" , precio;
	Escribir "Subtotal: $" , subtotal;
	Escribir "Impuesto: $" , impuesto;
	Escribir "Total a pagar: $" , total;
	Escribir "Gracias por su compra :)";
FinFuncion

Algoritmo ejercicio_23

	nombre = tomar_nombre
	producto = tomar_producto
	cantidad = tomar_cantidad
	precio = tomar_precio
	es_estudiante = tomar_es_estudiante
	tipo_cliente = tomar_tipo_cliente
	subtotal = calcular_subtotal(cantidad, precio)
	impuesto = calcular_impuesto(subtotal, es_estudiante)
	total = calcular_total(subtotal, impuesto)
	mostrar_factura(nombre, producto, cantidad, precio, es_estudiante, tipo_cliente, subtotal, impuesto, total)

FinAlgoritmo
