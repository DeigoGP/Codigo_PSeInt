// HU-18 - Nómina pequeña
// Historia: Como contador de una empresa pequeña, quiero ingresar cuántos empleados hay y el salario
// de cada uno, y mostrar el total de la nómina, el salario más alto y el más bajo.

Algoritmo nomina_pequeña
	
	Definir cant_empleados Como Entero;
	Definir salario Como Real;
	Definir total_nomina Como Real;
	Definir salario_alto Como Real;
	Definir salario_bajo Como Real;
	
	total_nomina <- 0;
	
	Escribir "Hola contador, ¿cuantos empleados hay?";
	Leer cant_empleados;
	
	Para i<-1 Hasta cant_empleados Con Paso 1 Hacer
		Escribir "Salario del empleado #" , i , ":";
		Leer salario;
		total_nomina <- total_nomina + salario;
		si i = 1 Entonces
			salario_alto <- salario;
			salario_bajo <- salario;
		FinSi
		si salario > salario_alto Entonces
			salario_alto <- salario;
		FinSi
		si salario < salario_bajo Entonces
			salario_bajo <- salario;
		FinSi
	FinPara
	
	Escribir "Total de la nomina: $" , total_nomina;
	Escribir "Salario mas alto: $" , salario_alto;
	Escribir "Salario mas bajo: $" , salario_bajo;
	
FinAlgoritmo
