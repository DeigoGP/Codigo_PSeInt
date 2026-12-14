// HU-10 - Inicio de sesión
// Historia: Como administrador de un sistema, quiero pedir usuario y clave hasta que ambos sean
// correctos (usuario 'admin' y clave 'sena2026'). Al entrar, mostrar 'Bienvenido'.

Algoritmo inicio_sesion
	
	Definir usuario Como Caracter;
	Definir clave Como Caracter;
	
	Repetir
		Escribir "Ingrese su usuario:";
		Leer usuario;
		Escribir "Ingrese su clave:";
		Leer clave;
		si usuario <> "admin" o clave <> "sena2026" Entonces
			Escribir "Usuario o clave incorrectos, intente de nuevo";
		FinSi
	Hasta Que usuario = "admin" y clave = "sena2026"
	
	Escribir "Bienvenido";
	
FinAlgoritmo
