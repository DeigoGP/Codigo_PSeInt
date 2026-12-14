// Desarrolla un programa que defina una variable real llamada "precio" y asigna un valor decimal a
// esta variable, que represente el precio de un artículo. Luego, muestra un mensaje que diga: "El
//	precio del artículo es $X", donde X es el valor de la variable "precio"

Funcion precio <- pedir_precio
	Definir precio como real;
	Escribir "Hola buen dia Pepito, por favor indique el precio del articulo: (Memoria RAM DDR6 SDRAM)";
	Leer precio;
FinFuncion

Funcion proceso_0 <- procesar_datos(precio)
	definir proceso_0 Como Caracter;
	proceso_0 = "El precio de (Memoria RAM DDR6 SDRAM) es de: $" + ConvertirATexto(precio);
FinFuncion

Funcion mostrar_mensaje(proceso_0)
	Escribir proceso_0
FinFuncion

Algoritmo ejercicio_3
	
	precio = pedir_precio
	proceso_0 = procesar_datos(precio)
	mostrar_mensaje(proceso_0)
	
FinAlgoritmo
