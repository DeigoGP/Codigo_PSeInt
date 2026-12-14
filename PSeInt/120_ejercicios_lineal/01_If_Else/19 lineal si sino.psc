// HU-19 - Retiro en cajero
// Historia: Como cliente de un cajero automático, quiero ingresar mi saldo y el valor a retirar. El
// retiro solo se hace si tengo saldo suficiente y si el valor es múltiplo de $10.000. Si se hace,
// mostrar el nuevo saldo; si no, mostrar el motivo del rechazo.

Algoritmo retiro_cajero
	
	Definir saldo Como Real;
	Definir valor_retiro Como Real;
	
	Escribir "Hola, bienvenido al cajero automatico, indique su saldo:";
	Leer saldo;
	Escribir "Indique el valor que desea retirar:";
	Leer valor_retiro;
	
	si valor_retiro <= saldo Entonces
		si valor_retiro MOD 10000 = 0 Entonces
			saldo <- saldo - valor_retiro;
			Escribir "Retiro exitoso, su nuevo saldo es: $" , saldo;
		SiNo
			Escribir "Retiro rechazado: el valor debe ser multiplo de $10.000";
		FinSi
	SiNo
		Escribir "Retiro rechazado: saldo insuficiente";
	FinSi
	
FinAlgoritmo
