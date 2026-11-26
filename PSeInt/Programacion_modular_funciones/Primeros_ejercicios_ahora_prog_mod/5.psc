// Escribe un programa en PSeInt que defina una variable de carácter llamada "letra". Asigna una letra
// del alfabeto a esta variable y luego muestra un mensaje que diga: "La letra asignada es: X", donde X
//	es el valor de la variable "letra".

Funcion letra <- pedir_letra
	Definir letra Como Caracter;
	Escribir "Hola Pepe Gallo, indique una letra (A,B,C,D,Y,Z...)";
	Leer letra;
FinFuncion

Funcion proceso_0 <- procesar_datos(letra)
	Definir proceso_0 Como Caracter;
	proceso_0 = "La letra asignada es: " + letra;
FinFuncion

Funcion mostrar_mensaje(proceso_0)
	Escribir proceso_0
FinFuncion

Algoritmo ejercicio_5
	
	letra = pedir_letra
	proceso_0 = procesar_datos(letra)
	mostrar_mensaje(proceso_0)
	
FinAlgoritmo
