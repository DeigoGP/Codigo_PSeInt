// HU-12 - Crecimiento del municipio
// Historia: Como funcionario de planeación, sé que un municipio tiene 20.000 habitantes y crece 3%
// cada año. Quiero saber en cuántos años supera los 30.000 habitantes.

Funcion años <- procesar_datos
	Definir años Como Entero
	Definir habitantes Como Real
	habitantes <- 20000
	años <- 0
	Mientras habitantes <= 30000 Hacer
		habitantes <- habitantes + (habitantes * 0.03)
		años <- años + 1
	FinMientras
FinFuncion

Funcion mostrar_resultados(años)
	Escribir "El municipio supera los 30.000 habitantes en " , años , " años"
FinFuncion

Algoritmo ejercicio_52
	años <- procesar_datos
	mostrar_resultados(años)
FinAlgoritmo
