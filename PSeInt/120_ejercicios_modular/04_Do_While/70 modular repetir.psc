// HU-10 - Inicio de sesión
// Historia: Como administrador de un sistema, quiero pedir usuario y clave hasta que ambos sean
// correctos (usuario 'admin' y clave 'sena2026'). Al entrar, mostrar 'Bienvenido'.

Funcion usuario <- tomar_usuario
	Definir usuario Como Caracter;
	Escribir "Ingrese su usuario:";
	Leer usuario
FinFuncion

Funcion clave <- tomar_clave
	Definir clave Como Caracter
	Escribir "Ingrese su clave:";
	Leer clave;
FinFuncion

Funcion iniciar_sesion
	Definir usuario Como Caracter
	Definir clave Como Caracter
	Repetir
		usuario <- tomar_usuario
		clave <- tomar_clave
		si usuario <> "admin" o clave <> "sena2026" Entonces
			Escribir "Usuario o clave incorrectos, intente de nuevo";
		FinSi
	Hasta Que usuario = "admin" y clave = "sena2026"
FinFuncion

Funcion mostrar_mensaje
	Escribir "Bienvenido"
FinFuncion

Algoritmo ejercicio_70
	iniciar_sesion
	mostrar_mensaje
FinAlgoritmo
