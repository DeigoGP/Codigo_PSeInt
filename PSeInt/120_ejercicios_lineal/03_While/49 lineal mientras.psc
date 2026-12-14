// HU-09 - Tres intentos de clave
// Historia: Como usuario de una app bancaria, tengo máximo 3 intentos para ingresar mi clave (1234).
// Si acierto, muestra 'Bienvenido'; si fallo 3 veces, muestra 'Cuenta bloqueada'.

Algoritmo tres_intentos_clave
	
	Definir clave Como Entero;
	Definir intentos Como Entero;
	Definir acerto Como Logico;
	
	intentos <- 0;
	acerto <- Falso;
	
	Escribir "Hola, bienvenido a la app del banco";
	
	Mientras intentos < 3 y acerto = Falso Hacer
		Escribir "Ingrese su clave:";
		Leer clave;
		intentos <- intentos + 1;
		si clave = 1234 Entonces
			acerto <- Verdadero;
		SiNo
			Escribir "Clave incorrecta, le quedan " , 3 - intentos , " intentos";
		FinSi
	FinMientras
	
	si acerto Entonces
		Escribir "Bienvenido";
	SiNo
		Escribir "Cuenta bloqueada";
	FinSi
	
FinAlgoritmo
