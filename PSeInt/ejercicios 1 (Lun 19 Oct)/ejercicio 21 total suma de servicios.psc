Algoritmo sin_titulo
	//determinar el total a pagar por servicios sumando consumos
	//declarar variables
	Definir f_luz Como Real;
	Definir f_agua Como Real;
	Definir f_gas Como Real;
	Definir f_internet Como Real;
	definir f_celular Como Real;
	Definir f_total Como Real;
	
	//tomar datos
	Escribir "¿Cuanto es el valor de la factura de la luz?";
	Leer f_luz;
	Escribir "¿Cuanto es el valor de la factura del agua?";
	Leer f_agua;
	Escribir "¿Cuanto es el valor de la factura del gas?";
	Leer f_gas;
	Escribir "¿Cuanto es el valor de la factura del internet?";
	Leer f_internet;
	Escribir "¿Cuanto es el valor de la factura del celular?";
	Leer f_celular;
	
	//procesar datos
	
	f_total <- f_luz + f_agua + f_gas + f_internet + f_celular;
	
	//mostrar resultados
	Escribir "El total a pagar segun el valor de sus servicios adquiridos es de: $" f_total;
	
FinAlgoritmo
