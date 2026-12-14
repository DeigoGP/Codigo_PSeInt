// HU-12 - Conversor de temperatura
// Historia: Como estudiante de física, quiero convertir grados Celsius a Fahrenheit, y después de cada
// conversión elegir si hago otra.

Funcion celsius <- tomar_celsius
	Definir celsius Como Real
	Escribir "Hola, indique la temperatura en grados Celsius:"
	Leer celsius
FinFuncion

Funcion fahrenheit <- convertir(celsius)
	Definir fahrenheit Como Real
	fahrenheit = celsius * 1.8 + 32
FinFuncion

Funcion mostrar_resultados(celsius, fahrenheit)
	Escribir celsius , " grados Celsius son " , fahrenheit , " grados Fahrenheit"
FinFuncion

Funcion respuesta <- preguntar_otra
	Definir respuesta Como Caracter
	Escribir "¿Desea hacer otra conversion? (S/N)"
	Leer respuesta
FinFuncion

Algoritmo ejercicio_72
	Definir respuesta Como Caracter
	Repetir
		celsius = tomar_celsius
		fahrenheit = convertir(celsius)
		mostrar_resultados(celsius, fahrenheit)
		respuesta = preguntar_otra
	Hasta Que respuesta = "N" o respuesta = "n"
	Escribir "Adios"
FinAlgoritmo
