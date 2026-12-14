// HU-05 - PIN de 4 dígitos
// Historia: Como usuario que crea su tarjeta débito, quiero ingresar un PIN y que el sistema lo pida
// otra vez hasta que tenga exactamente 4 dígitos (entre 1000 y 9999).

Funcion pin <- tomar_pin
	Definir pin Como Entero
	Repetir
		Escribir "Ingrese un PIN de exactamente 4 digitos:"
		Leer pin
		si pin < 1000 o pin > 9999 Entonces
			Escribir "ERROR el PIN debe tener 4 digitos"
		FinSi
	Hasta Que pin >= 1000 y pin <= 9999
FinFuncion

Funcion mostrar_mensaje
	Escribir "PIN creado con exito"
FinFuncion

Algoritmo ejercicio_65
	Escribir "Hola, bienvenido, vamos a crear el PIN de su tarjeta debito"
	pin <- tomar_pin
	mostrar_mensaje
FinAlgoritmo
