// HU-17 - Tablero de ajedrez
// Historia: Como aficionado al ajedrez, quiero dibujar un tablero de 8 x 8 alternando las letras B
// (blanca) y N (negra), empezando con B en la esquina superior izquierda.

Funcion linea <- armar_fila(fila)
	Definir linea Como Caracter
	Definir columna Como Entero
	linea <- ""
	Para columna<-1 Hasta 8 Con Paso 1 Hacer
		si (fila + columna) MOD 2 = 0 Entonces
			linea <- linea + "B "
		SiNo
			linea <- linea + "N "
		FinSi
	FinPara
FinFuncion

Funcion dibujar_tablero
	Definir fila Como Entero
	Para fila<-1 Hasta 8 Con Paso 1 Hacer
		Escribir armar_fila(fila)
	FinPara
FinFuncion

Algoritmo ejercicio_117
	Escribir "Tablero de ajedrez 8 x 8"
	dibujar_tablero
FinAlgoritmo
