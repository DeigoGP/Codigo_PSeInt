Algoritmo resta_para_ganancia_neta
	
	//declarar variables
	Definir ingresos Como Real;
	Definir gastos Como Real;
	Definir ganancia_neta Como Real;
	
	//tomar datos
	Escribir "¿Cuales son sus ingresos de este mes?";
	Leer ingresos;
	Escribir "¿Cuales son sus gastos de este mes?";
	Leer gastos;
	
	//procesar datos
	ganancia_neta <- ingresos - gastos;
	
	
	//mostrar resultados
	Escribir "Su ganancia neta de este mes es de: $" ganancia_neta ":)";
	
	
FinAlgoritmo
