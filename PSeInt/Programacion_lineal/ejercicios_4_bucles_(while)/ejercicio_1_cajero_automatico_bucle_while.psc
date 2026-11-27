Algoritmo cajero_automatico
	
	//declarar variables
	Definir monto_retirar Como Real;
	Definir saldo_disponible Como Real;
	Definir saldo_restante Como Real;
	
	saldo_disponible <- 3000000;
	
	//tomar datos
	Escribir "Hola. Bienvenido al cajero automatico, indique que monto desea retirar:";
	Leer monto_retirar;
	
	//procesar datos
	Mientras monto_retirar > saldo_disponible Hacer
		Escribir "Saldo insuficiente, ingrese una cantidad que este disponible segun su saldo"
		Leer monto_retirar
	FinMientras
	
	//si monto_retirar < saldo_disponible Entonces
	//	saldo_restante <- saldo_disponible - monto_retirar;
	//	Escribir "Retiraste " , monto_retirar , " tu nuevo saldo disponible es: $" , saldo_restante;
	//SiNo
	//	Escribir "Saldo insuficiente"
	//FinSi
	
	saldo_disponible <- saldo_disponible - monto_retirar;
	
	//mostrar datos
	Escribir "Retiraste " , monto_retirar , " tu nuevo saldo disponible es: $" , saldo_disponible;
	
FinAlgoritmo

