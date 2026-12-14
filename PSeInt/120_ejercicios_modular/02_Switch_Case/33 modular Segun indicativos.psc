// HU-13 - Indicativos telefónicos
// Historia: Como operador de una central telefónica, quiero ingresar un indicativo y mostrar la
// región: 601 Bogotá, 602 Valle del Cauca, 604 Antioquia, 605 Costa Caribe, 606 Eje Cafetero, 607
// Santanderes, 608 Tolima, Huila y Boyacá.

Funcion indicativo <- tomar_indicativo
	Definir indicativo Como Entero
	Escribir "Hola, ingrese el indicativo (ej: 601)"
	Leer indicativo
FinFuncion

Funcion region <- procesar_datos(indicativo)
	Definir region Como Caracter
	Segun indicativo Hacer
		caso 601:
			region <- "Bogota"
		caso 602:
			region <- "Valle del Cauca"
		caso 604:
			region <- "Antioquia"
		caso 605:
			region <- "Costa Caribe"
		caso 606:
			region <- "Eje Cafetero"
		caso 607:
			region <- "Santanderes"
		caso 608:
			region <- "Tolima, Huila y Boyaca"
		De Otro Modo:
			region <- "ERROR ese indicativo no existe"
	FinSegun
FinFuncion

Funcion mostrar_resultados(region)
	Escribir "Region: " , region
FinFuncion

Algoritmo ejercicio_33
	indicativo <- tomar_indicativo
	region <- procesar_datos(indicativo)
	mostrar_resultados(region)
FinAlgoritmo
