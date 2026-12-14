// HU-15 - Asistencia semanal
// Historia: Como monitor de un curso, quiero ingresar cuántos aprendices hay; para cada uno, registro
// su asistencia de lunes a viernes (S o N). Mostrar las faltas de cada uno y avisar si pierde el curso
// por tener más de 2 faltas.

Funcion cant <- tomar_cantidad
	Definir cant Como Entero
	Escribir "Hola monitor, ¿cuantos aprendices hay?";
	Leer cant
FinFuncion

Funcion faltas <- registrar_asistencia(i)
	Definir faltas Como Entero
	Definir asistio Como Caracter
	Definir dia Como Entero
	Escribir "----- Aprendiz #" , i , " -----"
	faltas <- 0
	Para dia<-1 Hasta 5 Con Paso 1 Hacer
		Escribir "¿Asistio el dia " , dia , "? (S/N)";
		Leer asistio
		si asistio = "N" o asistio = "n" Entonces
			faltas <- faltas + 1
		FinSi
	FinPara
FinFuncion

Funcion mostrar_resultados(i, faltas)
	Escribir "Faltas del aprendiz #" , i , ": " , faltas
	si faltas > 2 Entonces
		Escribir "OJO el aprendiz #" , i , " PIERDE el curso por fallas";
	FinSi
FinFuncion

Funcion procesar_datos(cant)
	Definir i Como Entero
	Para i<-1 Hasta cant Con Paso 1 Hacer
		mostrar_resultados(i, registrar_asistencia(i))
	FinPara
FinFuncion

Algoritmo ejercicio_115
	cant <- tomar_cantidad
	procesar_datos(cant)
FinAlgoritmo
