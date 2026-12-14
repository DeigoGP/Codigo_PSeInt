// HU-09 - Peaje Bogotá - Girardot
// Historia: Como operador de un peaje, quiero ingresar la categoría del vehículo (1 automóvil, 2 bus,
// 3 camión de 2 ejes, 4 camión de 3 o más ejes) y cobrar su tarifa: $15.000, $20.000, $35.000 y
// $50.000.

Funcion categoria <- tomar_categoria
	Definir categoria Como Entero
	Escribir "Hola, bienvenido al peaje Bogota - Girardot, indique la categoria del vehiculo:"
	Escribir "1. Automovil"
	Escribir "2. Bus"
	Escribir "3. Camion de 2 ejes"
	Escribir "4. Camion de 3 o mas ejes"
	Leer categoria
FinFuncion

Funcion tarifa <- procesar_datos(categoria)
	Definir tarifa Como Real
	tarifa <- 0
	Segun categoria Hacer
		caso 1:
			tarifa <- 15000
		caso 2:
			tarifa <- 20000
		caso 3:
			tarifa <- 35000
		caso 4:
			tarifa <- 50000
		De Otro Modo:
			Escribir "ERROR esa categoria no existe"
	FinSegun
FinFuncion

Funcion mostrar_resultados(tarifa)
	Escribir "Tarifa a cobrar: $" , tarifa
FinFuncion

Algoritmo ejercicio_29
	categoria <- tomar_categoria
	tarifa <- procesar_datos(categoria)
	mostrar_resultados(tarifa)
FinAlgoritmo
