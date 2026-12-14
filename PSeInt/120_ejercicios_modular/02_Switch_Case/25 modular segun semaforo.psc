// HU-05 - Semáforo
// Historia: Como instructor de una escuela de conducción, quiero ingresar un color del semáforo (R, A
// o V) y que el sistema diga la acción: R = detenerse, A = precaución, V = avanzar.

Funcion color <- tomar_color
	Definir color Como Caracter
	Escribir "Hola, indique el color del semaforo (R, A o V)"
	Leer color
FinFuncion

Funcion accion <- procesar_datos(color)
	Definir accion Como Caracter
	Segun color Hacer
		Caso "R", "r":
			accion <- "Rojo: detenerse"
		Caso "A", "a":
			accion <- "Amarillo: precaucion"
		Caso "V", "v":
			accion <- "Verde: avanzar"
		De Otro Modo:
			accion <- "ERROR ese color no existe en el semaforo"
	FinSegun
FinFuncion

Funcion mostrar_resultados(accion)
	Escribir accion
FinFuncion

Algoritmo ejercicio_25
	color <- tomar_color
	accion <- procesar_datos(color)
	mostrar_resultados(accion)
FinAlgoritmo
