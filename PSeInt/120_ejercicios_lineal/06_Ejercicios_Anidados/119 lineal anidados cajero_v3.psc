// HU-19 - Cajero automático (versión 3)
// Historia: Como cliente de un cajero, primero tengo 3 intentos para ingresar el PIN (4321). Si fallo,
// la tarjeta se bloquea. Si acierto, accedo a un menú (consultar, depositar, retirar, salir) que se
// repite hasta salir. Saldo inicial $500.000.

Algoritmo cajero_v3
	
	Definir pin Como Entero;
	Definir intentos Como Entero;
	Definir acceso Como Logico;
	Definir saldo Como Real;
	Definir opcion_menu Como Entero;
	Definir monto Como Real;
	
	saldo <- 500000;
	intentos <- 0;
	acceso <- Falso;
	
	Escribir "Hola, bienvenido al cajero automatico";
	
	Mientras intentos < 3 y acceso = Falso Hacer
		Escribir "Ingrese su PIN:";
		Leer pin;
		intentos <- intentos + 1;
		si pin = 4321 Entonces
			acceso = Verdadero;
		SiNo
			Escribir "PIN incorrecto, le quedan " , 3 - intentos , " intentos";
		FinSi
	FinMientras
	
	si acceso Entonces
		Repetir
			Escribir "Elija una opcion:";
			Escribir "1. Consultar saldo";
			Escribir "2. Depositar";
			Escribir "3. Retirar";
			Escribir "4. Salir";
			Leer opcion_menu;
			
			Segun opcion_menu Hacer
				caso 1:
					Escribir "Su saldo es: $" , saldo;
				caso 2:
					Escribir "Indique el valor a depositar:";
					Leer monto;
					saldo = saldo + monto;
					Escribir "Deposito exitoso, nuevo saldo: $" , saldo;
				caso 3:
					Escribir "Indique el valor a retirar:";
					Leer monto;
					si monto <= saldo Entonces
						saldo <- saldo - monto;
						Escribir "Retiro exitoso, nuevo saldo: $" , saldo;
					SiNo
						Escribir "Fondos insuficientes";
					FinSi
				caso 4:
					Escribir "Gracias por usar el cajero, adios";
				De Otro Modo:
					Escribir "ERROR esa opcion no existe";
			FinSegun
		Hasta Que opcion_menu = 4
	SiNo
		Escribir "TARJETA BLOQUEADA";
	FinSi
	
FinAlgoritmo
