// HU-05 - Tabla de dólares
// Historia: Como turista que viaja a Estados Unidos, quiero ver una tabla de 1 a 20 dólares con su
// equivalente en pesos (1 USD = $4.000).

Algoritmo tabla_dolares
	
	Definir tasa Como Real
	
	tasa = 4000;
	
	Escribir "Hola turista, esta es la tabla de dolares a pesos (1 USD = $4.000)";
	
	Para i<-1 Hasta 20 Con Paso 1 Hacer
		Escribir i , " USD = $" , i * tasa , " COP";
	FinPara
	
FinAlgoritmo
