// HU-20 - Cajero automático (versión 2)
// Historia: Como cliente de un cajero con saldo inicial de $500.000, quiero un menú: 1 consultar
// saldo, 2 depositar, 3 retirar, 4 salir. El menú se repite hasta elegir 4. Al salir, mostrar cuántas
// transacciones hice.

Algoritmo cajero_v2
	
	Definir saldo Como Real;
	Definir opcion_menu Como Entero;
	Definir monto Como Real
	Definir transacciones Como Entero
	
	saldo <- 500000
	transacciones <- 0
	
	Repetir
		escribir "Hola, bienvenido al cajero automatico, elija una opcion:";
		Escribir "1. Consultar saldo"
		Escribir "2. Depositar";
		Escribir "3. Retirar"
		Escribir "4. Salir"
		Leer opcion_menu
		
		Segun opcion_menu Hacer
			caso 1:
				Escribir "Su saldo es: $" , saldo;
				transacciones <- transacciones + 1;
			caso 2:
				Escribir "Indique el valor a depositar:"
				leer monto;
				saldo <- saldo + monto
				transacciones <- transacciones + 1;
				Escribir "Deposito exitoso, nuevo saldo: $" , saldo
			caso 3:
				Escribir "Indique el valor a retirar:";
				Leer monto
				si monto <= saldo Entonces
					saldo <- saldo - monto
					transacciones <- transacciones + 1
					escribir "Retiro exitoso, nuevo saldo: $" , saldo
				SiNo
					escribir "Fondos insuficientes"
				FinSi
			caso 4:
				Escribir "Saliendo...";
			De Otro Modo:
				Escribir "ERROR esa opcion no existe"
		FinSegun
		
	Hasta Que opcion_menu = 4
	
	escribir "Usted hizo " , transacciones , " transacciones, adios";
	
FinAlgoritmo
