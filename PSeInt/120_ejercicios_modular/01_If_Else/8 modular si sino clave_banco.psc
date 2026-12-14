// HU-08 - Clave del banco
// Historia: Como usuario de una aplicación bancaria, quiero ingresar mi clave numérica y que el
// sistema me diga 'Acceso concedido' si es correcta o 'Clave incorrecta' si no. La clave correcta es
// 2468.

Funcion clave <- tomar_clave
	Definir clave Como Entero
	Escribir "Hola, bienvenido a la app del banco, ingrese su clave numerica"
	Leer clave
FinFuncion

Funcion mensaje <- procesar_datos(clave)
	Definir mensaje Como Caracter
	Definir clave_correcta Como Entero
	clave_correcta <- 2468
	si clave = clave_correcta Entonces
		mensaje = "Acceso concedido"
	SiNo
		mensaje = "Clave incorrecta"
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo ejercicio_8
	clave = tomar_clave
	mensaje = procesar_datos(clave)
	mostrar_mensaje(mensaje)
FinAlgoritmo
