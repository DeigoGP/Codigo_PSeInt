// HU-13 - Reloj de turnos
// Historia: Como vigilante de un conjunto residencial, quiero ver todas las horas de ronda entre las
// 08:00 y las 12:00, cada 15 minutos (08:00, 08:15, ..., 12:00).

Funcion txt <- dos_digitos(num)
	Definir txt Como Caracter
	si num < 10 Entonces
		txt <- "0" + ConvertirATexto(num)
	SiNo
		txt <- ConvertirATexto(num)
	FinSi
FinFuncion

Funcion mostrar_rondas
	Definir hora Como Entero
	Definir minuto Como Entero
	Para hora<-8 Hasta 12 Con Paso 1 Hacer
		Para minuto<-0 Hasta 45 Con Paso 15 Hacer
			si hora < 12 o minuto = 0 Entonces
				Escribir dos_digitos(hora) , ":" , dos_digitos(minuto)
			FinSi
		FinPara
	FinPara
FinFuncion

Algoritmo ejercicio_113
	Escribir "Hola vigilante, estas son las horas de ronda:"
	mostrar_rondas
FinAlgoritmo
