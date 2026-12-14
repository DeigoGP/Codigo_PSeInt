// Desarrolla un programa en PSeInt que simule el registro de vehículos en un parqueadero. El programa
// debe solicitar al usuario el número de vehículos que ingresarán al parqueadero. Luego, mediante un
// bucle, solicita la placa de cada vehículo y registra la hora de ingreso. Al finalizar, muestra un
// resumen de los vehículos registrados con sus respectivas placas y horas de ingreso. Usar variables
// para acumular información de carros

Funcion vehiculos_a_ingresar <- tomar_cant_vehiculos
	Definir vehiculos_a_ingresar Como Entero;
	Escribir "Hola, bienvenido al parqueadero de Pepe, indique la cantidad de vehiculos que van a ingresar:";
	Leer vehiculos_a_ingresar;
FinFuncion

Funcion placa <- tomar_placa
	Definir placa Como Caracter;
	Escribir "Digite la placa del vehiculo (ej: TVB36G)";
	Leer placa;
FinFuncion

Funcion hora_ingreso <- tomar_hora
	Definir hora_ingreso Como Caracter;
	Escribir "Digite la hora de ingreso del vehiculo en formato 24H (ej: 22:30)";
	Leer hora_ingreso
FinFuncion

Funcion acum_registro <- registrar_vehiculos(vehiculos_a_ingresar)
	Definir acum_registro Como Caracter;
	Definir i Como Entero;
	acum_registro <- "";
	Para i<-1 Hasta vehiculos_a_ingresar Con Paso 1 Hacer
		Escribir "Vehiculo #" , i;
		placa <- tomar_placa
		hora_ingreso <- tomar_hora
		acum_registro <- acum_registro + " | Placa: " + placa + " - Hora: " + hora_ingreso;
	FinPara
FinFuncion

Funcion mostrar_resultados(acum_registro)
	Escribir "Resumen de vehiculos registrados:";
	Escribir acum_registro;
FinFuncion

Algoritmo ejercicio_46

	vehiculos_a_ingresar <- tomar_cant_vehiculos
	acum_registro <- registrar_vehiculos(vehiculos_a_ingresar)
	mostrar_resultados(acum_registro)

FinAlgoritmo
