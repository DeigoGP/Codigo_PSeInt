// HU-02 - Cuenta regresiva de Año Nuevo
// Historia: Como organizador de la fiesta de fin de año del barrio, quiero una cuenta regresiva del 10
// al 0 y al final el mensaje '¡Feliz Año Nuevo!'.

Algoritmo cuenta_regresiva_año_nuevo
	
	Definir contador Como Entero;
	
	contador <- 10;
	
	Escribir "Atencion, empieza la cuenta regresiva..."
	
	Mientras contador >= 0 Hacer
		Escribir contador
		contador <- contador - 1;
	FinMientras
	
	Escribir "Feliz Año Nuevo!!!";
	
FinAlgoritmo
