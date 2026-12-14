// HU-07 - Promedio de 10 notas
// Historia: Como profesor, tengo 10 estudiantes. Quiero ingresar la nota de cada uno y ver el promedio
// del grupo.

Algoritmo promedio_10_notas
	
	Definir nota Como Real;
	Definir acumulador Como Real
	
	acumulador <- 0;
	
	Escribir "Hola profe, ingrese la nota de cada uno de los 10 estudiantes";
	
	Para i<-1 Hasta 10 Con Paso 1 Hacer
		escribir "Nota del estudiante #" , i , ":";
		leer nota
		acumulador <- acumulador + nota
	FinPara
	
	Escribir "El promedio del grupo es: " , acumulador / 10;
	
FinAlgoritmo
