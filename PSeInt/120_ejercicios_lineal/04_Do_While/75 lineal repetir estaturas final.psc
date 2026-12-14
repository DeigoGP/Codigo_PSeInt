// HU-15 - Estaturas del curso
// Historia: Como profesor de educación física, quiero ingresar las estaturas de mis estudiantes hasta
// ingresar 0, y mostrar la más alta y la más baja.

Algoritmo estaturas_curso
	
	Definir estatura Como Real
	Definir mas_alta Como Real
	Definir mas_baja Como Real;
	Definir contador Como Entero;
	
	contador <- 0
	
	Escribir "Hola profe, ingrese las estaturas de los estudiantes en metros (0 para terminar)";
	
	Repetir
		Escribir "Estatura:"
		Leer estatura
		si estatura <> 0 Entonces
			contador <- contador + 1;
			si contador = 1 Entonces
				mas_alta <- estatura;
				mas_baja <- estatura
			FinSi
			si estatura > mas_alta Entonces
				mas_alta <- estatura;
			FinSi
			si estatura < mas_baja Entonces
				mas_baja <- estatura;
			FinSi
		FinSi
	Hasta Que estatura = 0
	
	si contador > 0 Entonces
		Escribir "La estatura mas alta es: " , mas_alta;
		Escribir "La estatura mas baja es: " , mas_baja;
	SiNo
		Escribir "No se ingreso ninguna estatura";
	FinSi
	
FinAlgoritmo
