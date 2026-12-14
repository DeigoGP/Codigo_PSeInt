// HU-17 - Pago por cargo
// Historia: Como auxiliar de recursos humanos, quiero ingresar el cargo de un empleado (1 operario, 2
// técnico, 3 supervisor, 4 gerente) y los días trabajados. El pago diario es $60.000, $85.000,
// $120.000 y $250.000 respectivamente. Mostrar el pago total.

Funcion cargo <- tomar_cargo
	Definir cargo Como Entero
	Escribir "Hola, indique el cargo del empleado: 1. Operario  2. Tecnico  3. Supervisor  4. Gerente"
	Leer cargo
FinFuncion

Funcion dias <- tomar_dias
	Definir dias Como Entero
	Escribir "Indique los dias trabajados:"
	Leer dias
FinFuncion

Funcion pago_diario <- procesar_datos(cargo)
	Definir pago_diario Como Real
	pago_diario <- 0
	Segun cargo Hacer
		Caso 1:
			pago_diario <- 60000
		Caso 2:
			pago_diario <- 85000
		Caso 3:
			pago_diario <- 120000
		Caso 4:
			pago_diario <- 250000
		De Otro Modo:
			Escribir "ERROR ese cargo no existe"
	FinSegun
FinFuncion

Funcion mostrar_resultados(pago_diario, dias)
	Escribir "El pago total es de: $" , pago_diario * dias
FinFuncion

Algoritmo ejercicio_37
	cargo <- tomar_cargo
	dias <- tomar_dias
	pago_diario <- procesar_datos(cargo)
	mostrar_resultados(pago_diario, dias)
FinAlgoritmo
