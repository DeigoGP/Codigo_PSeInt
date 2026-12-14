// HU-11 - Aprobados y reprobados
// Historia: Como coordinador académico, quiero ingresar cuántos aprendices hay y la nota de cada uno,
// y mostrar cuántos aprobaron (3.0 o más) y cuántos reprobaron.

Algoritmo aprobados_reprobados
	
	Definir cant_aprendices Como Entero;
	Definir nota Como Real;
	Definir aprobados Como Entero;
	Definir reprobados Como Entero;
	
	aprobados <- 0;
	reprobados <- 0;
	
	Escribir "Hola coordinador, ¿cuantos aprendices hay?";
	Leer cant_aprendices;
	
	Para i<-1 Hasta cant_aprendices Con Paso 1 Hacer
		Escribir "Nota del aprendiz #" , i , ":";
		Leer nota;
		si nota >= 3.0 Entonces
			aprobados <- aprobados + 1;
		SiNo
			reprobados <- reprobados + 1;
		FinSi
	FinPara
	
	Escribir "Aprobaron: " , aprobados;
	Escribir "Reprobaron: " , reprobados;
	
FinAlgoritmo
