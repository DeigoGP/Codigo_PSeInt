// HU-12 - Plan de celular
// Historia: Como asesor de un operador móvil, quiero que el cliente elija un plan (1 básico $35.000, 2
// medio $55.000, 3 premium $80.000) e ingrese cuántos meses lo va a pagar. Mostrar el total.

Funcion plan <- tomar_plan
	Definir plan Como Entero
	Escribir "Hola, elija su plan de celular:"
	escribir "1. Basico ($35.000)"
	Escribir "2. Medio ($55.000)"
	escribir "3. Premium ($80.000)"
	Leer plan
FinFuncion

Funcion meses <- tomar_meses
	Definir meses Como Entero
	escribir "¿Cuantos meses lo va a pagar?"
	Leer meses
FinFuncion

Funcion total <- procesar_datos(plan, meses)
	Definir valor_plan Como Real
	Definir total Como Real
	valor_plan <- 0
	Segun plan Hacer
		Caso 1:
			valor_plan <- 35000
		Caso 2:
			valor_plan <- 55000
		Caso 3:
			valor_plan <- 80000
		De Otro Modo:
			Escribir "ERROR ese plan no existe"
	FinSegun
	total <- valor_plan * meses
FinFuncion

Funcion mostrar_resultados(total)
	Escribir "El total a pagar es de: $" , total
FinFuncion

Algoritmo ejercicio_32
	
	plan <- tomar_plan
	meses <- tomar_meses
	total <- procesar_datos(plan, meses)
	mostrar_resultados(total)
	
FinAlgoritmo
