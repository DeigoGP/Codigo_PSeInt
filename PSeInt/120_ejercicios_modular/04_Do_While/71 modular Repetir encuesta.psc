// HU-11 - Encuesta de satisfacción
// Historia: Como encuestador en un centro comercial, quiero ingresar calificaciones de 1 a 5 de varios
// clientes. Después de cada una, pregunto si hay más. Al final, mostrar el promedio y cuántos clientes
// dieron 5.

Funcion calificacion <- tomar_calificacion
	Definir calificacion Como Entero
	Escribir "Ingrese la calificacion del cliente (1 a 5)"
	Leer calificacion
FinFuncion

Funcion respuesta <- preguntar_mas
	Definir respuesta Como Caracter
	Escribir "¿Hay mas clientes? (S/N)"
	Leer respuesta
FinFuncion

Funcion procesar_datos
	Definir calificacion Como Entero
	Definir acumulador Como Real
	Definir cant_clientes Como Entero
	Definir cant_cinco Como Entero
	Definir respuesta Como Caracter
	acumulador <- 0
	cant_clientes <- 0
	cant_cinco <- 0
	Repetir
		calificacion = tomar_calificacion
		acumulador = acumulador + calificacion
		cant_clientes = cant_clientes + 1
		si calificacion = 5 Entonces
			cant_cinco = cant_cinco + 1
		FinSi
		respuesta = preguntar_mas
	Hasta Que respuesta = "N" o respuesta = "n"
	mostrar_resultados(acumulador / cant_clientes, cant_cinco)
FinFuncion

Funcion mostrar_resultados(promedio, cant_cinco)
	Escribir "Promedio de calificaciones: " , promedio
	Escribir "Clientes que dieron 5: " , cant_cinco
FinFuncion

Algoritmo ejercicio_71
	Escribir "Hola, bienvenido a la encuesta de satisfaccion del centro comercial"
	procesar_datos
FinAlgoritmo
