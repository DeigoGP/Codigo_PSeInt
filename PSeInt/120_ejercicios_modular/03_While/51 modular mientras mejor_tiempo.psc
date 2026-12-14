// HU-11 - El mejor tiempo
// Historia: Como entrenador de atletismo, quiero ingresar los tiempos de carrera de mis atletas (en
// segundos) hasta ingresar 0, y mostrar el mejor tiempo (el menor).

Funcion tiempo <- tomar_tiempo
	Definir tiempo Como Real
	Escribir "Ingrese el tiempo del atleta en segundos (0 para terminar)"
	Leer tiempo
FinFuncion

Funcion mejor <- procesar_datos
	Definir tiempo Como Real
	Definir mejor Como Real
	Escribir "Hola entrenador, vamos a registrar los tiempos de carrera"
	tiempo <- tomar_tiempo
	mejor <- tiempo
	Mientras tiempo <> 0 Hacer
		si tiempo < mejor Entonces
			mejor <- tiempo
		FinSi
		tiempo <- tomar_tiempo
	FinMientras
FinFuncion

Funcion mostrar_resultados(mejor)
	si mejor <> 0 Entonces
		Escribir "El mejor tiempo es: " , mejor , " segundos"
	SiNo
		Escribir "No se ingreso ningun tiempo"
	FinSi
FinFuncion

Algoritmo ejercicio_51
	mejor <- procesar_datos
	mostrar_resultados(mejor)
FinAlgoritmo
