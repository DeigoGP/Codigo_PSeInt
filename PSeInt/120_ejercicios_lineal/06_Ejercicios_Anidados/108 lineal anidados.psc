// HU-08 - Promedio por estudiante
// Historia: Como profesor, quiero ingresar cuántos estudiantes tengo; para cada uno ingreso 3 notas y
// muestro su promedio y si aprueba (3.0 o más). Al final, muestro el promedio general del grupo.

Algoritmo promedio_por_estudiante
	
	Definir cant_estudiantes Como Entero;
	Definir nota Como Real
	Definir suma_notas Como Real;
	Definir promedio Como Real;
	Definir suma_promedios Como Real;
	
	suma_promedios = 0;
	
	Escribir "Hola profe, ¿cuantos estudiantes tiene?"
	Leer cant_estudiantes;
	
	Para i<-1 Hasta cant_estudiantes Con Paso 1 Hacer
		Escribir "----- Estudiante #" , i , " -----"
		suma_notas = 0;
		Para j<-1 Hasta 3 Con Paso 1 Hacer
			escribir "Nota #" , j , ":"
			leer nota;
			suma_notas <- suma_notas + nota
		FinPara
		promedio <- suma_notas / 3;
		suma_promedios = suma_promedios + promedio;
		si promedio >= 3.0 Entonces
			Escribir "Promedio: " , promedio , " APRUEBA"
		SiNo
			Escribir "Promedio: " , promedio , " NO APRUEBA";
		FinSi
	FinPara
	
	Escribir "Promedio general del grupo: " , suma_promedios / cant_estudiantes;
	
FinAlgoritmo
