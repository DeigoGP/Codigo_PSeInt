// HU-20 - Cajero automático (versión 1)
// Historia: Como cliente de un cajero, con un saldo inicial de $500.000, quiero elegir una opción: 1
// consultar saldo, 2 depositar, 3 retirar, 4 salir. Se ejecuta la operación una sola vez y se muestra
// el resultado. Al retirar, validar que haya fondos.

Funcion opc <- mostrar_menu
	Definir opc Como Entero
	Escribir "Hola, bienvenido al cajero automatico, elija una opc:"
	Escribir "1. Consultar saldo"
	Escribir "2. Depositar"
	Escribir "3. Retirar"
	Escribir "4. Salir"
	Leer opc
FinFuncion

Funcion monto <- tomar_valor
	Definir monto Como Real
	Escribir "Indique el valor:"
	Leer monto
FinFuncion

Funcion saldo <- procesar_datos(opc, saldo)
	Definir monto Como Real
	Segun opc Hacer
		caso 1:
			Escribir "Su saldo es: $" , saldo
		caso 2:
			monto = tomar_valor
			saldo <- saldo + monto
			Escribir "Deposito exitoso, su nuevo saldo es: $" , saldo
		caso 3:
			monto = tomar_valor
			si monto <= saldo Entonces
				saldo <- saldo - monto
				Escribir "Retiro exitoso, su nuevo saldo es: $" , saldo
			SiNo
				Escribir "Fondos insuficientes"
			FinSi
		caso 4:
			Escribir "Gracias por usar el cajero, adios"
		De Otro Modo:
			Escribir "ERROR esa opc no existe"
	FinSegun
FinFuncion

Algoritmo ejercicio_40
	Definir saldo_inicial Como Real
	saldo_inicial = 500000
	opc = mostrar_menu
	saldo_inicial = procesar_datos(opc, saldo_inicial)
FinAlgoritmo
