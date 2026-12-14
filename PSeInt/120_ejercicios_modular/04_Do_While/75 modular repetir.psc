// HU-15 - Estaturas del curso
// Historia: Como profesor de educación física, quiero ingresar las estaturas de mis estudiantes hasta
// ingresar 0, y mostrar la más alta y la más baja.

Funcion estatura <- tomar_estatura
	Definir estatura Como Real
	Escribir "Estatura:"
	Leer estatura
FinFuncion

Funcion procesar_datos
	Definir estatura Como Real
	Definir mas_alta Como Real
	Definir mas_baja Como Real
	Definir contador Como Entero
	contador <- 0
	Repetir
		estatura <- tomar_estatura
		si estatura <> 0 Entonces
			contador <- contador + 1
			si contador = 1 Entonces
				mas_alta <- estatura
				mas_baja <- estatura
			FinSi
			si estatura > mas_alta Entonces
				mas_alta <- estatura
			FinSi
			si estatura < mas_baja Entonces
				mas_baja <- estatura
			FinSi
		FinSi
	Hasta Que estatura = 0
	si contador > 0 Entonces
		mostrar_resultados(mas_alta, mas_baja)
	SiNo
		Escribir "No se ingreso ninguna estatura"
	FinSi
FinFuncion

Funcion mostrar_resultados(mas_alta, mas_baja)
	Escribir "La estatura mas alta es: " , mas_alta
	Escribir "La estatura mas baja es: " , mas_baja
FinFuncion

Algoritmo ejercicio_75
	Escribir "Hola profe, ingrese las estaturas de los estudiantes en metros (0 para terminar)"
	procesar_datos
FinAlgoritmo
