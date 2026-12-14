// HU-12 - CDT mes a mes
// Historia: Como ahorrador, invierto $1.000.000 en un CDT que paga 1% mensual durante 12 meses. Quiero
// ver el saldo al final de cada mes.

Algoritmo cdt_mes_a_mes
	
	Definir saldo Como Real;
	
	saldo <- 1000000;
	
	Escribir "Hola, usted invirtio $1.000.000 en un CDT al 1% mensual por 12 meses";
	
	Para mes<-1 Hasta 12 Con Paso 1 Hacer
		saldo <- saldo + (saldo * 0.01);
		Escribir "Saldo al final del mes " , mes , ": $" , saldo;
	FinPara
	
FinAlgoritmo
