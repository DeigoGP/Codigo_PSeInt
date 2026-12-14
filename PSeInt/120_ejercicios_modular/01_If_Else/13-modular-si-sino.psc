// HU-13 - ¿Es múltiplo?
// Historia: Como profesor de matemáticas, quiero ingresar dos números enteros y saber si el primero es
// múltiplo del segundo.

Funcion num1 <- tomar_num1
	Definir num1 Como Entero;
	escribir "Hola, ingrese el primer numero entero:"
	Leer num1;
FinFuncion

Funcion num2 <- tomar_num2
	Definir num2 Como Entero
	Escribir "Ingrese el segundo numero entero:"
	Leer num2
FinFuncion

Funcion mensaje <- procesar_datos(num1, num2)
	Definir mensaje Como Caracter;
	si num2 = 0 Entonces
		mensaje <- "ERROR no se puede dividir entre 0"
	SiNo
		si num1 MOD num2 = 0 Entonces
			mensaje <- ConvertirATexto(num1) + " SI es multiplo de " + ConvertirATexto(num2)
		SiNo
			mensaje <- ConvertirATexto(num1) + " NO es multiplo de " + ConvertirATexto(num2)
		FinSi
	FinSi
FinFuncion

Funcion mostrar_resultados(mensaje)
	escribir mensaje
FinFuncion

Algoritmo ejercicio_13
	num1 <- tomar_num1
	num2 <- tomar_num2
	mensaje <- procesar_datos(num1, num2)
	mostrar_resultados(mensaje)
FinAlgoritmo
