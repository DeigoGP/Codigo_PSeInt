// Convertir una temperatura de Celsius a Fahrenheit.

Funcion temp <- tomar_temp
	Definir temp Como Real
	Escribir "Hola, indique una temperatura en Celsius y el programa la convertira a Fahrenheit"
	Leer temp
FinFuncion

Funcion datos <- procesar_datos(temp)
	Definir datos Como Real
	datos <- temp * 1.8 + 32
FinFuncion

Funcion mostrar_resultado(datos)
	Escribir "La temperatura en grados fahrenheit es: " , datos
FinFuncion

Algoritmo ejercicio_11
	temp <- tomar_temp
	datos <- procesar_datos(temp)
	mostrar_resultado(datos)
FinAlgoritmo
