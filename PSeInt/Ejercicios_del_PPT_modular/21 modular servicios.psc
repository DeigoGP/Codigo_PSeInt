// Determinar el total a pagar por servicios sumando consumos.

Funcion f_luz <- tomar_luz
	Definir f_luz Como Real;
	Escribir "Hola, ¿Cuanto es el valor de la factura de la luz?";
	Leer f_luz;
FinFuncion

Funcion f_agua <- tomar_agua
	Definir f_agua Como Real;
	Escribir "¿Cuanto es el valor de la factura del agua?";
	Leer f_agua;
FinFuncion

Funcion f_gas <- tomar_gas
	Definir f_gas Como Real;
	Escribir "¿Cuanto es el valor de la factura del gas?";
	Leer f_gas;
FinFuncion

Funcion f_internet <- tomar_internet
	Definir f_internet Como Real;
	Escribir "¿Cuanto es el valor de la factura del internet?";
	Leer f_internet;
FinFuncion

Funcion f_celular <- tomar_celular
	Definir f_celular Como Real;
	Escribir "¿Cuanto es el valor de la factura del celular?";
	Leer f_celular;
FinFuncion

Funcion f_total <- procesar_datos(f_luz, f_agua, f_gas, f_internet, f_celular)
	Definir f_total Como Real;
	f_total <- f_luz + f_agua + f_gas + f_internet + f_celular;
FinFuncion

Funcion mostrar_resultados(f_total)
	Escribir "El total a pagar segun el valor de sus servicios adquiridos es de: $" , f_total;
FinFuncion

Algoritmo ejercicio_21

	f_luz <- tomar_luz
	f_agua <- tomar_agua
	f_gas <- tomar_gas
	f_internet <- tomar_internet
	f_celular <- tomar_celular
	f_total <- procesar_datos(f_luz, f_agua, f_gas, f_internet, f_celular)
	mostrar_resultados(f_total)

FinAlgoritmo
