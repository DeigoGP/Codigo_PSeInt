// HU-03 - Nota del aprendiz
// Historia: Como aprendiz del SENA, quiero ingresar mi nota final (de 0.0 a 5.0) y saber si aprobé,
// sabiendo que se aprueba con 3.0 o más.

Funcion nota <- tomar_nota
	Definir nota Como Real
	Escribir "Hola aprendiz, indique su nota final (de 0.0 a 5.0)"
	Leer nota
FinFuncion

Funcion mensaje <- procesar_datos(nota)
	Definir mensaje Como Caracter
	si nota >= 3.0 Entonces
		mensaje <- "Felicidades, usted aprobo"
	SiNo
		mensaje <- "Lo sentimos, usted reprobo"
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje, nota)
	Escribir mensaje , " con una nota de " , nota
FinFuncion

Algoritmo ejercicio_3
	nota = tomar_nota
	mensaje = procesar_datos(nota)
	mostrar_resultados(mensaje, nota)
FinAlgoritmo
