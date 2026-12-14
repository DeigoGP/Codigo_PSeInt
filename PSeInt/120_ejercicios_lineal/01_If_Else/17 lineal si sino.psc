// HU-17 - Auxilio de transporte
// Historia: Como auxiliar de nómina, quiero ingresar el salario de un empleado. Si gana $2.800.000 o
// menos, recibe un auxilio de transporte de $200.000. Mostrar el total que recibe ese mes.

Algoritmo auxilio_transporte
	
	Definir salario Como Real;
	Definir total_recibe Como Real;
	
	escribir "Hola, indique el salario del empleado:";
	leer salario;
	
	total_recibe <- salario;
	
	si salario <= 2800000 Entonces
		total_recibe <- salario + 200000;
		Escribir "El empleado recibe auxilio de transporte de $200.000";
	FinSi
	
	escribir "Total que recibe este mes: $" , total_recibe;
	
FinAlgoritmo
