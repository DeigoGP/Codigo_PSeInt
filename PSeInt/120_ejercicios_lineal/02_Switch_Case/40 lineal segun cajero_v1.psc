// HU-20 - Cajero automático (versión 1)
// Historia: Como cliente de un cajero, con un saldo inicial de $500.000, quiero elegir una opción: 1
// consultar saldo, 2 depositar, 3 retirar, 4 salir. Se ejecuta la operación una sola vez y se muestra
// el resultado. Al retirar, validar que haya fondos.

Algoritmo cajero_v1
	
	Definir saldo Como Real;
	Definir opc Como Entero
	Definir monto Como Real
	
	saldo <- 500000;
	
	Escribir "Hola, bienvenido al cajero automatico, elija una opcion:";
	Escribir "1. Consultar saldo";
	Escribir "2. Depositar";
	Escribir "3. Retirar"
	Escribir "4. Salir";
	Leer opc;
	
	Segun opc Hacer
		caso 1:
			Escribir "Su saldo es: $" , saldo;
		caso 2:
			Escribir "Indique el valor a depositar:"
			Leer monto
			saldo <- saldo + monto
			Escribir "Deposito exitoso, su nuevo saldo es: $" , saldo;
		caso 3:
			Escribir "Indique el valor a retirar:"
			Leer monto;
			si monto <= saldo Entonces
				saldo <- saldo - monto;
				Escribir "Retiro exitoso, su nuevo saldo es: $" , saldo
			SiNo
				Escribir "Fondos insuficientes"
			FinSi
		caso 4:
			Escribir "Gracias por usar el cajero, adios";
		De Otro Modo:
			Escribir "ERROR esa opcion no existe"
	FinSegun
	
FinAlgoritmo
