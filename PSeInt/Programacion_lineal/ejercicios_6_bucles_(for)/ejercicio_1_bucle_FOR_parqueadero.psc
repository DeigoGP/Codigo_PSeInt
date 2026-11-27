Algoritmo parqueadero
	
	Definir vehiculos_a_ingresar Como Entero;
	Definir placa Como Caracter;
	Definir hora_ingreso Como Caracter;
	Definir respuesta_siono Como Caracter;
	Definir acum_placa Como Caracter;
	Definir acum_hora Como Caracter;	
	
	Escribir "Hola, bienvenido al parqueadero de Pepe, indique la cantidad de vehiculos que van a ingresar:";
	Leer vehiculos_a_ingresar;
	
	Para i<-1 Hasta vehiculos_a_ingresar Con Paso 1 Hacer
		Escribir "Digite la placa del vehiculo (ej: TVB36G)";
		Leer placa;
		acum_placa <- acum_placa + placa + " , ";
		Escribir "Digite la hora de ingreso del vehiculo en formato 24H (ej: 22:30)";
		Leer hora_ingreso
		acum_hora <- acum_hora + hora_ingreso + " , ";
	FinPara
	
	Escribir "Horas de ingreso: " , acum_hora;
	Escribir "Placas registradas: " , acum_placa;
	
FinAlgoritmo