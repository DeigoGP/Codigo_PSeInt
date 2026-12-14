// Crea un programa que simule un sistema de clasificación para un campeonato deportivo. El programa
// debe solicitar al usuario que ingrese el resultado de un partido (ganado, perdido o empatado) y,
// según el resultado, otorgar puntos a los equipos y mostrar la clasificación actual.

Funcion equipo_local <- tomar_equipo_local
	Definir equipo_local Como Caracter;
	Escribir "Hola, bienvenido al campeonato de microfutbol del barrio, indique el nombre del equipo local:";
	Leer equipo_local;
FinFuncion

Funcion equipo_visitante <- tomar_equipo_visitante
	Definir equipo_visitante Como Caracter;
	Escribir "Indique el nombre del equipo visitante:";
	Leer equipo_visitante;
FinFuncion

Funcion puntos_local <- tomar_puntos_local
	Definir puntos_local Como Entero;
	Escribir "¿Cuantos puntos lleva el equipo local en la tabla? (ej: 6)";
	Leer puntos_local;
FinFuncion

Funcion puntos_visitante <- tomar_puntos_visitante
	Definir puntos_visitante Como Entero;
	Escribir "¿Cuantos puntos lleva el equipo visitante en la tabla? (ej: 4)";
	Leer puntos_visitante;
FinFuncion

Funcion resultado <- tomar_resultado
	Definir resultado Como Caracter;
	Escribir "¿Cual fue el resultado del equipo local? (ganado, perdido o empatado)";
	Leer resultado;
FinFuncion

Funcion puntos_local <- sumar_puntos_local(resultado, puntos_local)
	Segun resultado Hacer
		Caso "ganado", "GANADO":
			puntos_local = puntos_local + 3;
		Caso "empatado", "EMPATADO":
			puntos_local = puntos_local + 1;
		Caso "perdido", "PERDIDO":
			puntos_local = puntos_local + 0;
		De Otro Modo:
			Escribir "ERROR ese resultado no existe, no se suman puntos";
	FinSegun
FinFuncion

Funcion puntos_visitante <- sumar_puntos_visitante(resultado, puntos_visitante)
	Segun resultado Hacer
		Caso "ganado", "GANADO":
			puntos_visitante = puntos_visitante + 0;
		Caso "empatado", "EMPATADO":
			puntos_visitante = puntos_visitante + 1;
		Caso "perdido", "PERDIDO":
			puntos_visitante = puntos_visitante + 3;
	FinSegun
FinFuncion

Funcion mostrar_resultados(equipo_local, puntos_local, equipo_visitante, puntos_visitante)
	Escribir "===== CLASIFICACION ACTUAL =====";
	si puntos_local >= puntos_visitante Entonces
		Escribir "1. " , equipo_local , " - " , puntos_local , " puntos";
		Escribir "2. " , equipo_visitante , " - " , puntos_visitante , " puntos";
	SiNo
		Escribir "1. " , equipo_visitante , " - " , puntos_visitante , " puntos";
		Escribir "2. " , equipo_local , " - " , puntos_local , " puntos";
	FinSi
FinFuncion

Algoritmo ejercicio_32

	equipo_local = tomar_equipo_local
	equipo_visitante = tomar_equipo_visitante
	puntos_local = tomar_puntos_local
	puntos_visitante = tomar_puntos_visitante
	resultado = tomar_resultado
	puntos_local = sumar_puntos_local(resultado, puntos_local)
	puntos_visitante = sumar_puntos_visitante(resultado, puntos_visitante)
	mostrar_resultados(equipo_local, puntos_local, equipo_visitante, puntos_visitante)

FinAlgoritmo
