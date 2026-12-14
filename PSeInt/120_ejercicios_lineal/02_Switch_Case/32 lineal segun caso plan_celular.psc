// HU-12 - Plan de celular
// Historia: Como asesor de un operador móvil, quiero que el cliente elija un plan (1 básico $35.000, 2
// medio $55.000, 3 premium $80.000) e ingrese cuántos meses lo va a pagar. Mostrar el total.

Algoritmo plan_celular
	
	Definir plan Como Entero
	Definir meses Como Entero
	Definir valor_plan Como Real
	Definir total Como Real;
	
	valor_plan <- 0;
	
	Escribir "Hola, elija su plan de celular:";
	Escribir "1. Basico ($35.000)";
	Escribir "2. Medio ($55.000)";
	Escribir "3. Premium ($80.000)";
	Leer plan;
	Escribir "¿Cuantos meses lo va a pagar?";
	Leer meses;
	
	Segun plan Hacer
		Caso 1:
			valor_plan <- 35000;
		Caso 2:
			valor_plan <- 55000
		Caso 3:
			valor_plan <- 80000
		De Otro Modo:
			Escribir "ERROR ese plan no existe";
	FinSegun
	
	total <- valor_plan * meses
	Escribir "El total a pagar es de: $" , total
	
FinAlgoritmo
