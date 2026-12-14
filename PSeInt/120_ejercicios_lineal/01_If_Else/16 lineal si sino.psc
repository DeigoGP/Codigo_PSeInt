// HU-16 - Parqueadero en Cali
// Historia: Como dueño de un parqueadero en Cali, quiero ingresar las horas que estuvo un carro y
// cobrar: $3.000 la primera hora y $2.000 por cada hora adicional.

Algoritmo parqueadero_cali
	
	Definir horas Como Entero;
	Definir horas_adicionales Como Entero;
	Definir valor_cobrar Como Real;
	
	Escribir "Hola, bienvenido al parqueadero de Pepe, indique cuantas horas estuvo el carro:";
	Leer horas;
	
	si horas > 1 Entonces
		horas_adicionales <- horas - 1;
		valor_cobrar = 3000 + (horas_adicionales * 2000);
	SiNo
		valor_cobrar = 3000;
	FinSi
	
	escribir "El valor a cobrar es de: $" , valor_cobrar;
	
FinAlgoritmo
