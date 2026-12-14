// HU-20 - Sistema de notas SENA
// Historia: Como instructor del SENA, quiero ingresar cuántos aprendices y cuántas evidencias tiene la
// ficha. Para cada aprendiz ingreso sus notas (validando que estén entre 0 y 5) y muestro su promedio
// y si aprueba. Al final, mostrar cuántos aprobaron y el aprendiz con mejor promedio.

Algoritmo sistema_notas_sena
	
	Definir cant_aprendices Como Entero;
	Definir cant_evidencias Como Entero;
	Definir nombre Como Caracter;
	Definir nota Como Real;
	Definir suma_notas Como Real;
	Definir promedio Como Real;
	Definir aprobados Como Entero;
	Definir mejor_promedio Como Real;
	Definir mejor_aprendiz Como Caracter;
	
	aprobados <- 0;
	mejor_promedio <- -1;
	
	Escribir "Hola instructor, ¿cuantos aprendices tiene la ficha?";
	Leer cant_aprendices;
	Escribir "¿Cuantas evidencias tiene la ficha?";
	Leer cant_evidencias;
	
	Para i<-1 Hasta cant_aprendices Con Paso 1 Hacer
		Escribir "Nombre del aprendiz #" , i , ":";
		Leer nombre;
		suma_notas <- 0;
		Para j<-1 Hasta cant_evidencias Con Paso 1 Hacer
			Repetir
				Escribir "Nota de la evidencia #" , j , " (0 a 5):";
				Leer nota;
				si nota < 0 o nota > 5 Entonces
					Escribir "ERROR la nota debe estar entre 0 y 5";
				FinSi
			Hasta Que nota >= 0 y nota <= 5
			suma_notas <- suma_notas + nota;
		FinPara
		promedio <- suma_notas / cant_evidencias;
		si promedio >= 3.0 Entonces
			aprobados <- aprobados + 1;
			Escribir nombre , " tiene promedio " , promedio , " y APRUEBA";
		SiNo
			Escribir nombre , " tiene promedio " , promedio , " y NO APRUEBA";
		FinSi
		si promedio > mejor_promedio Entonces
			mejor_promedio <- promedio;
			mejor_aprendiz <- nombre;
		FinSi
	FinPara
	
	Escribir "Aprendices que aprobaron: " , aprobados;
	Escribir "Mejor promedio: " , mejor_aprendiz , " con " , mejor_promedio;
	
FinAlgoritmo
