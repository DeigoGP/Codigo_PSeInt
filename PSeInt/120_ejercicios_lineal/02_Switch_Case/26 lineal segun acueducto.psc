// HU-06 - Cargo fijo del acueducto
// Historia: Como funcionario del acueducto, quiero ingresar el estrato de una vivienda (1 a 6) y
// mostrar el cargo fijo mensual: 1 = $8.000, 2 = $10.000, 3 = $14.000, 4 = $16.000, 5 = $22.000, 6 =
// $25.000.

Algoritmo cargo_fijo_acueducto
	
	Definir estrato Como Entero;
	Definir cargo_fijo Como Real;
	
	cargo_fijo <- 0;
	
	Escribir "Hola, indique el estrato de la vivienda (1 a 6)";
	Leer estrato;
	
	Segun estrato Hacer
		caso 1:
			cargo_fijo <- 8000;
		caso 2:
			cargo_fijo <- 10000;
		caso 3:
			cargo_fijo <- 14000;
		caso 4:
			cargo_fijo <- 16000;
		caso 5:
			cargo_fijo <- 22000;
		caso 6:
			cargo_fijo <- 25000;
		De Otro Modo:
			Escribir "ERROR ese estrato no existe";
	FinSegun
	
	si cargo_fijo > 0 Entonces
		Escribir "El cargo fijo mensual para el estrato " , estrato , " es de: $" , cargo_fijo;
	FinSi
	
FinAlgoritmo
