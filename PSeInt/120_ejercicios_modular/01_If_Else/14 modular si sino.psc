// HU-14 - Nota válida
// Historia: Como digitador de un colegio en Pasto, quiero ingresar una nota y que el sistema me diga
// si es válida (entre 0 y 5, incluidos) o inválida.

Funcion nota <- tomar_nota
	Definir nota Como Real
	Escribir "Hola, ingrese la nota del estudiante:"
	Leer nota
FinFuncion

Funcion mensaje <- procesar_datos(nota)
	Definir mensaje Como Caracter
	si nota >= 0 y nota <= 5 Entonces
		mensaje <- "La nota es valida"
	SiNo
		mensaje <- "La nota es invalida"
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_14
	nota <- tomar_nota
	mensaje <- procesar_datos(nota)
	mostrar_resultados(mensaje)
FinAlgoritmo
