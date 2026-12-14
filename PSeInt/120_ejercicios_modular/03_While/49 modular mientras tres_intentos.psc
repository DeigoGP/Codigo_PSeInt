// HU-09 - Tres intentos de clave
// Historia: Como usuario de una app bancaria, tengo máximo 3 intentos para ingresar mi clave (1234).
// Si acierto, muestra 'Bienvenido'; si fallo 3 veces, muestra 'Cuenta bloqueada'.

Funcion clave <- tomar_clave
	Definir clave Como Entero
	Escribir "Ingrese su clave:"
	Leer clave
FinFuncion

Funcion acerto <- procesar_datos
	Definir acerto Como Logico
	Definir intentos Como Entero
	Definir clave Como Entero
	intentos <- 0
	acerto <- Falso
	Escribir "Hola, bienvenido a la app del banco"
	Mientras intentos < 3 y acerto = Falso Hacer
		clave <- tomar_clave
		intentos <- intentos + 1
		si clave = 1234 Entonces
			acerto <- Verdadero
		SiNo
			Escribir "Clave incorrecta, le quedan " , 3 - intentos , " intentos"
		FinSi
	FinMientras
FinFuncion

Funcion mostrar_resultados(acerto)
	si acerto Entonces
		Escribir "Bienvenido"
	SiNo
		Escribir "Cuenta bloqueada"
	FinSi
FinFuncion

Algoritmo ejercicio_49
	acerto <- procesar_datos
	mostrar_resultados(acerto)
FinAlgoritmo
