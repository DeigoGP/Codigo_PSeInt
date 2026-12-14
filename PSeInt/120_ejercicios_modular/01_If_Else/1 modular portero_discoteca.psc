// HU-01 - Portero de discoteca
// Historia: Como portero de una discoteca en Medellín, quiero ingresar la edad de una persona y saber
// si puede entrar, porque solo se permite el ingreso a mayores de edad (18 años o más).

Funcion edad <- tomar_edad
	Definir edad Como Entero
	Escribir "Hola, bienvenido a la discoteca de Pepe, indique su edad:"
	Leer edad;
FinFuncion

Funcion mensaje <- procesar_datos(edad)
	Definir mensaje Como Caracter
	si edad >= 18 Entonces
		mensaje <- "Usted es mayor de edad, puede entrar, disfrute la noche"
	SiNo
		mensaje <- "Lo sentimos, usted es menor de edad y no puede entrar"
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_1
	
	edad <- tomar_edad
	mensaje <- procesar_datos(edad)
	mostrar_resultados(mensaje)
	
FinAlgoritmo
