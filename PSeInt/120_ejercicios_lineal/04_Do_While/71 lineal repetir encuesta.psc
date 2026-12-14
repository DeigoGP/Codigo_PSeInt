// HU-11 - Encuesta de satisfacción
// Historia: Como encuestador en un centro comercial, quiero ingresar calificaciones de 1 a 5 de varios
// clientes. Después de cada una, pregunto si hay más. Al final, mostrar el promedio y cuántos clientes
// dieron 5.

Algoritmo encuesta_satisfaccion
	
	Definir calificacion Como Entero;
	Definir acumulador Como Real;
	Definir cant_clientes Como Entero;
	Definir cant_cinco Como Entero;
	Definir respuesta Como Caracter;
	
	acumulador <- 0;
	cant_clientes = 0;
	cant_cinco = 0;
	
	Escribir "Hola, bienvenido a la encuesta de satisfaccion del centro comercial";
	
	Repetir
		Escribir "Ingrese la calificacion del cliente (1 a 5)";
		Leer calificacion;
		acumulador <- acumulador + calificacion;
		cant_clientes = cant_clientes + 1;
		si calificacion = 5 Entonces
			cant_cinco = cant_cinco + 1;
		FinSi
		Escribir "¿Hay mas clientes? (S/N)";
		Leer respuesta;
	Hasta Que respuesta = "N" o respuesta = "n"
	
	Escribir "Promedio de calificaciones: " , acumulador / cant_clientes;
	Escribir "Clientes que dieron 5: " , cant_cinco;
	
FinAlgoritmo
