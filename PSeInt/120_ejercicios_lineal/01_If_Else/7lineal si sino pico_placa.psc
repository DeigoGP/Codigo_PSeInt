// HU-07 - Pico y placa
// Historia: Como conductor en Bogotá, quiero ingresar el último dígito de la placa de mi carro y saber
// si hoy tengo pico y placa. Hoy aplica para los dígitos del 1 al 5.

Algoritmo pico_y_placa
	
	Definir ultimo_digito Como Entero;
	
	Escribir "Hola conductor, indique el ultimo digito de la placa de su carro (0 al 9)"
	Leer ultimo_digito
	
	si ultimo_digito >= 1 y ultimo_digito <= 5 Entonces
		Escribir "Hoy tiene pico y placa, no puede circular"
	SiNo
		Escribir "Hoy NO tiene pico y placa, puede circular";
	FinSi
	
FinAlgoritmo
