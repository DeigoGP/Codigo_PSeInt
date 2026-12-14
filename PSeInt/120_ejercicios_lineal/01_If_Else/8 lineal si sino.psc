// HU-08 - Clave del banco
// Historia: Como usuario de una aplicación bancaria, quiero ingresar mi clave numérica y que el
// sistema me diga 'Acceso concedido' si es correcta o 'Clave incorrecta' si no. La clave correcta es
// 2468.

Algoritmo clave_banco
	
	Definir clave_correcta Como Entero;
	Definir clave_usuario Como Entero
	
	clave_correcta = 2468;
	
	Escribir "Hola, bienvenido a la app del banco, ingrese su clave numerica";
	Leer clave_usuario;
	
	si clave_usuario = clave_correcta Entonces
		Escribir "Acceso concedido"
	SiNo
		Escribir "Clave incorrecta"
	FinSi
	
FinAlgoritmo
