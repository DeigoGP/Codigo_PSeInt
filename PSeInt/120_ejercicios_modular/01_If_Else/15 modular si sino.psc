// HU-15 - Montaña rusa
// Historia: Como operador de un parque de diversiones, quiero ingresar la edad y la estatura de un
// niño. Puede subir a la montaña rusa solo si tiene 12 años o más y mide 1.40 m o más.

Funcion edad <- tomar_edad
	Definir edad Como Entero
	Escribir "Hola, bienvenido al parque de diversiones, indique la edad del niño:";
	Leer edad
FinFuncion

Funcion estatura <- tomar_estatura
	Definir estatura Como Real
	Escribir "Indique la estatura del niño en metros (ej: 1.45)"
	leer estatura
FinFuncion

Funcion procesar_datos(edad, estatura)
	si edad >= 12 y estatura >= 1.40 Entonces
		Escribir "Puede subir a la montaña rusa, diviertase!!!"
	SiNo
		Escribir "Lo sentimos, no puede subir a la montaña rusa"
		si edad < 12 Entonces
			escribir "Motivo: no tiene la edad minima (12 años)"
		FinSi
		si estatura < 1.40 Entonces
			Escribir "Motivo: no tiene la estatura minima (1.40 m)";
		FinSi
	FinSi
FinFuncion

Algoritmo ejercicio_15
	
	edad <- tomar_edad
	estatura <- tomar_estatura
	procesar_datos(edad, estatura)
	
FinAlgoritmo
