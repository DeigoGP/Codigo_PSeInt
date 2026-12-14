// HU-14 - Torneo de microfútbol
// Historia: Como organizador de un torneo de barrio, quiero ingresar los puntos actuales de un equipo
// y el resultado de su último partido (G ganó, E empató, P perdió) y mostrar los puntos actualizados:
// G suma 3, E suma 1, P suma 0.

Funcion puntos <- tomar_puntos
	Definir puntos Como Entero
	Escribir "Hola, indique los puntos actuales del equipo:"
	Leer puntos
FinFuncion

Funcion resultado <- tomar_resultado
	Definir resultado Como Caracter
	Escribir "Indique el resultado del ultimo partido (G gano, E empato, P perdio)"
	Leer resultado
FinFuncion

Funcion nuevos_puntos <- procesar_datos(puntos, resultado)
	Definir nuevos_puntos Como Entero
	nuevos_puntos <- puntos
	Segun resultado Hacer
		Caso "G", "g":
			nuevos_puntos <- puntos + 3
		Caso "E", "e":
			nuevos_puntos <- puntos + 1
		Caso "P", "p":
			nuevos_puntos <- puntos + 0
		De Otro Modo:
			Escribir "ERROR ese resultado no existe"
	FinSegun
FinFuncion

Funcion mostrar_resultados(nuevos_puntos)
	Escribir "Puntos actualizados: " , nuevos_puntos
FinFuncion

Algoritmo ejercicio_34
	puntos = tomar_puntos
	resultado <- tomar_resultado
	nuevos_puntos <- procesar_datos(puntos, resultado)
	mostrar_resultados(nuevos_puntos)
FinAlgoritmo
