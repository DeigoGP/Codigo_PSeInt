// HU-05 - Alerta de helada
// Historia: Como guardaparques en el páramo de Sumapaz, quiero ingresar la temperatura del momento y
// que el sistema muestre 'ALERTA DE HELADA' si está por debajo de 0 °C, o 'Temperatura normal' en caso
// contrario.

Algoritmo alerta_helada
	
	Definir temperatura Como Real;
	
	Escribir "Hola guardaparques, indique la temperatura del momento (ej: 4, -2, 0.5)";
	Leer temperatura;
	
	si temperatura < 0 Entonces
		Escribir "ALERTA DE HELADA";
	SiNo
		Escribir "Temperatura normal";
	FinSi
	
FinAlgoritmo
