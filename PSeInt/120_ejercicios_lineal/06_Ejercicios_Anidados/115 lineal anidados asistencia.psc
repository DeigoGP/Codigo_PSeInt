// HU-15 - Asistencia semanal
// Historia: Como monitor de un curso, quiero ingresar cuántos aprendices hay; para cada uno, registro
// su asistencia de lunes a viernes (S o N). Mostrar las faltas de cada uno y avisar si pierde el curso
// por tener más de 2 faltas.

Algoritmo asistencia_semanal
	
	Definir cant_aprendices Como Entero;
	Definir asistio Como Caracter
	Definir faltas Como Entero
	
	Escribir "Hola monitor, ¿cuantos aprendices hay?"
	Leer cant_aprendices;
	
	Para i<-1 Hasta cant_aprendices Con Paso 1 Hacer
		Escribir "----- Aprendiz #" , i , " -----"
		faltas <- 0;
		Para dia<-1 Hasta 5 Con Paso 1 Hacer
			Escribir "¿Asistio el dia " , dia , "? (S/N)";
			Leer asistio;
			si asistio = "N" o asistio = "n" Entonces
				faltas <- faltas + 1
			FinSi
		FinPara
		Escribir "Faltas del aprendiz #" , i , ": " , faltas;
		si faltas > 2 Entonces
			Escribir "OJO el aprendiz #" , i , " PIERDE el curso por fallas";
		FinSi
	FinPara
	
FinAlgoritmo
