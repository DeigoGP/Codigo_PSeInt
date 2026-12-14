// HU-12 - CDT mes a mes
// Historia: Como ahorrador, invierto $1.000.000 en un CDT que paga 1% mensual durante 12 meses. Quiero
// ver el saldo al final de cada mes.

Funcion saldo <- calcular_mes(saldo)
	saldo = saldo + (saldo * 0.01)
FinFuncion

Funcion mostrar_saldos
	Definir saldo Como Real
	Definir mes Como Entero
	saldo <- 1000000
	Para mes<-1 Hasta 12 Con Paso 1 Hacer
		saldo = calcular_mes(saldo)
		Escribir "Saldo al final del mes " , mes , ": $" , saldo
	FinPara
FinFuncion

Algoritmo ejercicio_92
	Escribir "Hola, usted invirtio $1.000.000 en un CDT al 1% mensual por 12 meses"
	mostrar_saldos
FinAlgoritmo
