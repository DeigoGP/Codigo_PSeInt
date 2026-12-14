// HU-01 - Tablas del 1 al 5
// Historia: Como profesor de primaria, quiero mostrar las tablas de multiplicar del 1 al 5 completas
// (cada una del 1 al 10), con un título para cada tabla.

Algoritmo tablas_1_al_5
	
	Escribir "Hola niños, estas son las tablas de multiplicar del 1 al 5";
	
	Para tabla<-1 Hasta 5 Con Paso 1 Hacer
		Escribir "===== TABLA DEL " , tabla , " =====";
		Para i<-1 Hasta 10 Con Paso 1 Hacer
			Escribir tabla , " x " , i , " = " , tabla * i
		FinPara
	FinPara
	
FinAlgoritmo
