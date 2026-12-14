// HU-17 - Tablero de ajedrez
// Historia: Como aficionado al ajedrez, quiero dibujar un tablero de 8 x 8 alternando las letras B
// (blanca) y N (negra), empezando con B en la esquina superior izquierda.

Algoritmo tablero_ajedrez
	
	Definir linea Como Caracter;
	
	Escribir "Tablero de ajedrez 8 x 8";
	
	Para fila<-1 Hasta 8 Con Paso 1 Hacer
		linea <- ""
		Para columna<-1 Hasta 8 Con Paso 1 Hacer
			si (fila + columna) MOD 2 = 0 Entonces
				linea = linea + "B ";
			SiNo
				linea = linea + "N ";
			FinSi
		FinPara
		Escribir linea;
	FinPara
	
FinAlgoritmo
