// HU-16 - Censo por estrato
// Historia: Como encuestador del DANE, quiero ingresar el estrato (1 a 6) y el número de personas de
// varias familias, hasta ingresar estrato 0. Al final, mostrar cuántas familias hay por estrato y el
// promedio de personas por familia.

Algoritmo censo_estrato
	
	Definir estrato Como Entero;
	Definir personas Como Entero
	Definir total_familias Como Entero;
	Definir total_personas Como Entero
	Definir e1 Como Entero
	Definir e2 Como Entero
	Definir e3 Como Entero
	Definir e4 Como Entero
	Definir e5 Como Entero
	Definir e6 Como Entero;
	
	e1 <- 0; e2 <- 0; e3 <- 0; e4 <- 0; e5 <- 0; e6 <- 0
	total_familias <- 0
	total_personas <- 0
	
	Escribir "Hola encuestador, ingrese el estrato de la familia (1 a 6, 0 para terminar)";
	Leer estrato
	
	Mientras estrato <> 0 Hacer
		si estrato >= 1 y estrato <= 6 Entonces
			Escribir "¿Cuantas personas hay en la familia?";
			Leer personas
			total_familias <- total_familias + 1;
			total_personas <- total_personas + personas;
			Segun estrato Hacer
				caso 1:
					e1 <- e1 + 1
				caso 2:
					e2 <- e2 + 1;
				caso 3:
					e3 <- e3 + 1;
				caso 4:
					e4 <- e4 + 1;
				caso 5:
					e5 <- e5 + 1;
				caso 6:
					e6 <- e6 + 1;
			FinSegun
		SiNo
			Escribir "ERROR ese estrato no existe";
		FinSi
		Escribir "Estrato de la siguiente familia (0 para terminar)";
		Leer estrato;
	FinMientras
	
	Escribir "Familias estrato 1: " , e1
	Escribir "Familias estrato 2: " , e2
	Escribir "Familias estrato 3: " , e3
	Escribir "Familias estrato 4: " , e4;
	Escribir "Familias estrato 5: " , e5;
	Escribir "Familias estrato 6: " , e6;
	
	si total_familias > 0 Entonces
		Escribir "Promedio de personas por familia: " , total_personas / total_familias;
	FinSi
	
FinAlgoritmo
