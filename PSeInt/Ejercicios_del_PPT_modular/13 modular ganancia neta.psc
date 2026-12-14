// Restar gastos de ingresos para calcular ganancia neta.

Funcion ingresos <- tomar_ingresos
	Definir ingresos Como Real;
	Escribir "Hola, bienvenido, ¿Cuales son sus ingresos de este mes? (ej: 2500000)";
	Leer ingresos;
FinFuncion

Funcion gastos <- tomar_gastos
	Definir gastos Como Real;
	Escribir "¿Cuales son sus gastos de este mes? (ej: 1800000)";
	Leer gastos;
FinFuncion

Funcion ganancia_neta <- procesar_datos(ingresos, gastos)
	Definir ganancia_neta Como Real;
	ganancia_neta <- ingresos - gastos;
FinFuncion

Funcion mostrar_resultados(ganancia_neta)
	Escribir "Su ganancia neta de este mes es de: $" , ganancia_neta , " :)";
FinFuncion

Algoritmo ejercicio_13

	ingresos <- tomar_ingresos
	gastos <- tomar_gastos
	ganancia_neta <- procesar_datos(ingresos, gastos)
	mostrar_resultados(ganancia_neta)

FinAlgoritmo
