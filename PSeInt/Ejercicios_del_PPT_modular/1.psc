// Defina dos variables de texto, una llamada "nombre" y la otra "apellido". Asigna tu nombre y tu
//	apellido a estas variables y luego imprime un mensaje de bienvenida que incluya el nombre y el
//	apellido

Funcion nombre <- pedir_nombre
	Definir nombre Como Caracter;
	Escribir "Hola, buen dia, por favor indiquenos su nombre";
	Leer nombre;
FinFuncion

Funcion apellido <- pedir_apellido
	Definir apellido Como Caracter;
	Escribir "Ahora por favor indiquenos su apellido";
	Leer apellido;
FinFuncion

Funcion nom_com <- concatenar_nom(nombre, apellido)
	definir nom_com Como Caracter;
	Definir espacio Como Caracter;
	espacio = " ";
	nom_com = "Su nombre completo es: " + nombre + espacio + apellido;
FinFuncion

Funcion mensaje <- mostrar_mensaje(nom_com)
	Escribir nom_com
FinFuncion

Algoritmo ejercicio_1
	
	nombre = pedir_nombre
	apellido = pedir_apellido
	nom_com = concatenar_nom(nombre, apellido)
	mensaje = mostrar_mensaje(nom_com)
	
FinAlgoritmo
