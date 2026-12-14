// HU-19 - Retiro en cajero
// Historia: Como cliente de un cajero automático, quiero ingresar mi saldo y el valor a retirar. El
// retiro solo se hace si tengo saldo suficiente y si el valor es múltiplo de $10.000. Si se hace,
// mostrar el nuevo saldo; si no, mostrar el motivo del rechazo.

Funcion saldo <- tomar_saldo
	Definir saldo Como Real;
	Escribir "Hola, bienvenido al cajero automatico, indique su saldo:";
	Leer saldo;
FinFuncion

Funcion retiro <- tomar_retiro
	Definir retiro Como Real;
	Escribir "Indique el valor que desea retirar:"
	Leer retiro
FinFuncion

Funcion procesar_datos(saldo, retiro)
	Definir nuevo_saldo Como Real;
	si retiro <= saldo Entonces
		si retiro MOD 10000 = 0 Entonces
			nuevo_saldo = saldo - retiro
			Escribir "Retiro exitoso, su nuevo saldo es: $" , nuevo_saldo
		SiNo
			Escribir "Retiro rechazado: el valor debe ser multiplo de $10.000";
		FinSi
	SiNo
		Escribir "Retiro rechazado: saldo insuficiente"
	FinSi
FinFuncion

Algoritmo ejercicio_19
	saldo <- tomar_saldo
	retiro <- tomar_retiro
	procesar_datos(saldo, retiro)
FinAlgoritmo
