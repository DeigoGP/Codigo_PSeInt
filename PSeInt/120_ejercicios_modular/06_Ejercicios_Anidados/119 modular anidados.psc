// HU-19 - Cajero automático (versión 3)
// Historia: Como cliente de un cajero, primero tengo 3 intentos para ingresar el PIN (4321). Si fallo,
// la tarjeta se bloquea. Si acierto, accedo a un menú (consultar, depositar, retirar, salir) que se
// repite hasta salir. Saldo inicial $500.000.

Funcion acceso <- validar_pin
	Definir acceso Como Logico
	Definir pin Como Entero
	Definir intentos Como Entero
	intentos <- 0
	acceso <- Falso
	Mientras intentos < 3 y acceso = Falso Hacer
		Escribir "Ingrese su PIN:"
		Leer pin
		intentos <- intentos + 1
		si pin = 4321 Entonces
			acceso <- Verdadero
		SiNo
			Escribir "PIN incorrecto, le quedan " , 3 - intentos , " intentos"
		FinSi
	FinMientras
FinFuncion

Funcion opc <- mostrar_menu
	Definir opc Como Entero
	Escribir "Elija una opcion:"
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

Funcion usar_cajero
	Definir saldo Como Real
	Definir monto Como Real
	Definir opc Como Entero
	saldo <- 500000
	Repetir
		opc <- mostrar_menu
		Segun opc Hacer
			caso 1:
				Escribir "Su saldo es: $" , saldo
			caso 2:
				monto <- tomar_valor
				saldo <- saldo + monto
				Escribir "Deposito exitoso, nuevo saldo: $" , saldo
			caso 3:
				monto <- tomar_valor
				si monto <= saldo Entonces
					saldo <- saldo - monto
					Escribir "Retiro exitoso, nuevo saldo: $" , saldo
				SiNo
					Escribir "Fondos insuficientes"
				FinSi
			caso 4:
				Escribir "Gracias por usar el cajero, adios"
			De Otro Modo:
				Escribir "ERROR esa opcion no existe"
		FinSegun
	Hasta Que opc = 4
FinFuncion

Algoritmo ejercicio_119
	Escribir "Hola, bienvenido al cajero automatico"
	si validar_pin Entonces
		usar_cajero
	SiNo
		Escribir "TARJETA BLOQUEADA"
	FinSi
FinAlgoritmo
