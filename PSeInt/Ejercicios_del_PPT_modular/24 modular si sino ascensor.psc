// Escribe un programa que simule el funcionamiento de un ascensor. El usuario ingresa el piso al que
// desea ir, y el programa verifica si es un piso válido (usar un rango de numero). Si es válido, el
// ascensor se mueve al piso deseado. Si no es válido, muestra un mensaje de error.

Funcion piso <- tomar_piso
	Definir piso Como Entero
	Escribir "Hola, bienvenido al ascensor del edificio de Pepe, ¿a que piso desea ir? (del 1 al 15)"
	Leer piso
FinFuncion

Funcion mensaje <- procesar_datos(piso)
	Definir mensaje Como Caracter
	si piso >= 1 y piso <= 15 Entonces
		mensaje <- "Subiendo... el ascensor se movio al piso " + ConvertirATexto(piso)
	SiNo
		mensaje <- "ERROR, el piso " + ConvertirATexto(piso) + " no existe, el edificio solo tiene pisos del 1 al 15"
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_24

	piso <- tomar_piso
	mensaje <- procesar_datos(piso)
	mostrar_resultados(mensaje)

FinAlgoritmo
