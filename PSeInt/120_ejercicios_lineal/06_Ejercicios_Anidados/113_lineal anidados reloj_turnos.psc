// HU-13 - Reloj de turnos
// Historia: Como vigilante de un conjunto residencial, quiero ver todas las horas de ronda entre las
// 08:00 y las 12:00, cada 15 minutos (08:00, 08:15, ..., 12:00).

Algoritmo reloj_turnos
	
	Definir hora_texto Como Caracter;
	Definir minuto_texto Como Caracter;
	
	Escribir "Hola vigilante, estas son las horas de ronda:";
	
	Para hora<-8 Hasta 12 Con Paso 1 Hacer
		Para minuto<-0 Hasta 45 Con Paso 15 Hacer
			si hora < 12 o minuto = 0 Entonces
				si hora < 10 Entonces
					hora_texto <- "0" + ConvertirATexto(hora);
				SiNo
					hora_texto <- ConvertirATexto(hora);
				FinSi
				si minuto = 0 Entonces
					minuto_texto <- "00";
				SiNo
					minuto_texto <- ConvertirATexto(minuto);
				FinSi
				Escribir hora_texto , ":" , minuto_texto;
			FinSi
		FinPara
	FinPara
	
FinAlgoritmo
