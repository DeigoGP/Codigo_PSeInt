// HU-12 - Crecimiento del municipio
// Historia: Como funcionario de planeación, sé que un municipio tiene 20.000 habitantes y crece 3%
// cada año. Quiero saber en cuántos años supera los 30.000 habitantes.

Algoritmo crecimiento_municipio
	
	Definir habitantes Como Real;
	Definir años Como Entero
	
	habitantes <- 20000;
	años <- 0
	
	Mientras habitantes <= 30000 Hacer
		habitantes <- habitantes + (habitantes * 0.03)
		años <- años + 1
	FinMientras
	
	Escribir "El municipio supera los 30.000 habitantes en " , años , " años";
	
FinAlgoritmo
