// HU-07 - Elección de personero
// Historia: Como jurado de mesa en la elección de personero escolar, quiero registrar votos (1
// candidato A, 2 candidato B, 3 voto en blanco) hasta ingresar 0. Al final, mostrar los votos de cada
// uno y quién ganó o si hubo empate.

Algoritmo eleccion_personero
	
	Definir voto Como Entero;
	Definir votos_a Como Entero;
	Definir votos_b Como Entero;
	Definir votos_blanco Como Entero;
	
	votos_a = 0;
	votos_b = 0;
	votos_blanco <- 0;
	
	Escribir "Hola jurado, registre los votos: 1. Candidato A  2. Candidato B  3. Voto en blanco  (0 para terminar)";
	Leer voto;
	
	Mientras voto <> 0 Hacer
		Segun voto Hacer
			caso 1:
				votos_a = votos_a + 1;
			caso 2:
				votos_b = votos_b + 1;
			caso 3:
				votos_blanco = votos_blanco + 1;
			De Otro Modo:
				Escribir "Voto no valido";
		FinSegun
		Escribir "Siguiente voto (0 para terminar):";
		Leer voto;
	FinMientras
	
	Escribir "Votos candidato A: " , votos_a;
	Escribir "Votos candidato B: " , votos_b;
	Escribir "Votos en blanco: " , votos_blanco;
	
	si votos_a > votos_b Entonces
		Escribir "GANO EL CANDIDATO A";
	SiNo
		si votos_b > votos_a Entonces
			Escribir "GANO EL CANDIDATO B";
		SiNo
			Escribir "Hubo EMPATE";
		FinSi
	FinSi
	
FinAlgoritmo
