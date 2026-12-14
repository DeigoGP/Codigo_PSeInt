// HU-04 - Menú de bienvenida
// Historia: Como usuario, quiero un menú con 1. Ver saludo, 2. Ver un dato curioso de Colombia, 3.
// Salir. El menú se repite hasta que elija 3.

Funcion opc <- mostrar_menu
	Definir opc Como Entero
	Escribir "Hola, bienvenido, elija una opcion:"
	Escribir "1. Ver saludo"
	Escribir "2. Ver un dato curioso de Colombia"
	Escribir "3. Salir"
	Leer opc
FinFuncion

Funcion procesar_datos(opc)
	Segun opc Hacer
		caso 1:
			Escribir "Hola!!! esperamos que tenga un excelente dia"
		caso 2:
			Escribir "Dato curioso: Colombia es el pais con mas especies de aves en el mundo"
		caso 3:
			Escribir "Gracias por usar el menu, adios"
		De Otro Modo:
			Escribir "ERROR esa opcion no existe"
	FinSegun
FinFuncion

Algoritmo ejercicio_64
	Definir opc Como Entero
	Repetir
		opc <- mostrar_menu
		procesar_datos(opc)
	Hasta Que opc = 3
FinAlgoritmo
