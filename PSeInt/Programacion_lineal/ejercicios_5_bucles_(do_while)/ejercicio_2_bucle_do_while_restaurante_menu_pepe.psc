Algoritmo menu
	
	Definir pedido Como entero;
	Definir respuesta Como Caracter;
	Definir acumulador Como Real;
	Definir precio Como Real;
	
	acumulador <- 0;
	respuesta <- "S";
	
	Escribir "Hola bienvenido(a) al resturante de Pepe, a continuacion le mostramos nuestro menu:";
	
	Repetir
		
		Escribir "1. ($25.000) Hamburguesa";
		Escribir "2. ($12.000) Hot Dog";
		Escribir "3. ($30.000) Chilaquiles";
		Escribir "4. ($22.500) Kebad";
		Escribir "5. ($16.000) Sopa de Cebolla";
		Escribir "6. ($9.000) Agua Mineral";
		Escribir "Dijite el numero de la opcion que desea (EJ: 5)";
		Leer pedido;
		
		Segun pedido Hacer
			caso 1:
				precio <- 25000;
			Caso 2:
				precio <- 12000;
			caso 3:
				precio <- 30000;
			Caso 4:
				precio <- 22500;
			caso 5:
				precio <- 16000;
			Caso 6:
				precio <- 9000;
		FinSegun
		
		acumulador <- acumulador + precio;
		
		Escribir "¿Desea agregar algo mas (si / no)?"
		Leer respuesta;
	Hasta Que respuesta = "no";
	
	Escribir "El precio total es de: $" , acumulador , " COP";
	Escribir "Gracias por preferirnos <3";
	
	
FinAlgoritmo


//Escribir "Hola bienvenido al negocio de comida rapida de Pepe, productos disponibles:";