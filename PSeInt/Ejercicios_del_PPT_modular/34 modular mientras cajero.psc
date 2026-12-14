// Diseña un programa que simule un cajero automático. El usuario debe ingresar el monto que desea
// retirar. El programa debe verificar que el monto no exceda el saldo disponible en la cuenta. Si el
// monto es mayor que el saldo, se debe mostrar un mensaje de error. Si el monto es válido, el
// programa debe calcular y mostrar el saldo restante.

Funcion monto_retirar <- tomar_monto(saldo_disponible)
	Definir monto_retirar Como Real;
	Escribir "Hola. Bienvenido al cajero automatico, indique que monto desea retirar:";
	Leer monto_retirar;
	Mientras monto_retirar > saldo_disponible Hacer
		Escribir "Saldo insuficiente, ingrese una cantidad que este disponible segun su saldo";
		Leer monto_retirar;
	FinMientras
FinFuncion

Funcion saldo_restante <- procesar_datos(saldo_disponible, monto_retirar)
	Definir saldo_restante Como Real;
	saldo_restante <- saldo_disponible - monto_retirar;
FinFuncion

Funcion mostrar_resultados(monto_retirar, saldo_restante)
	Escribir "Retiraste " , monto_retirar , " tu nuevo saldo disponible es: $" , saldo_restante;
FinFuncion

Algoritmo ejercicio_34

	Definir saldo_disponible Como Real;
	saldo_disponible <- 3000000;
	monto_retirar <- tomar_monto(saldo_disponible)
	saldo_restante <- procesar_datos(saldo_disponible, monto_retirar)
	mostrar_resultados(monto_retirar, saldo_restante)

FinAlgoritmo
