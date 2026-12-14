// HU-20 - Cajero automático (versión 2)
// Historia: Como cliente de un cajero con saldo inicial de $500.000, quiero un menú: 1 consultar
// saldo, 2 depositar, 3 retirar, 4 salir. El menú se repite hasta elegir 4. Al salir, mostrar cuántas
// transacciones hice.

Funcion opc <- mostrar_menu
	Definir opc Como Entero
	Escribir "Hola, bienvenido al cajero automatico, elija una opcion:"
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

Funcion transacciones <- procesar_datos
	Definir saldo Como Real
	Definir monto Como Real
	Definir opc Como Entero
	Definir transacciones Como Entero
	saldo = 500000
	transacciones <- 0
	Repetir
		opc <- mostrar_menu
		Segun opc Hacer
			caso 1:
				Escribir "Su saldo es: $" , saldo
				transacciones = transacciones + 1
			caso 2:
				monto = tomar_valor
				saldo <- saldo + monto
				transacciones = transacciones + 1
				Escribir "Deposito exitoso, nuevo saldo: $" , saldo
			caso 3:
				monto <- tomar_valor
				si monto <= saldo Entonces
					saldo <- saldo - monto
					transacciones = transacciones + 1
					Escribir "Retiro exitoso, nuevo saldo: $" , saldo
				SiNo
					Escribir "Fondos insuficientes"
				FinSi
			caso 4:
				Escribir "Saliendo..."
			De Otro Modo:
				escribir "ERROR esa opcion no existe"
		FinSegun
	Hasta Que opc = 4
FinFuncion

Funcion mostrar_resultados(transacciones)
	Escribir "Usted hizo " , transacciones , " transacciones, adios"
FinFuncion

Algoritmo ejercicio_80
	transacciones <- procesar_datos
	mostrar_resultados(transacciones)
FinAlgoritmo
