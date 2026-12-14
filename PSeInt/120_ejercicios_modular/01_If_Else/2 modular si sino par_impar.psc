// HU-02 - ¿Par o impar?
// Historia: Como profesor de matemáticas de primaria, quiero ingresar un número entero y que el
// sistema diga si es par o impar.

Funcion num <- tomar_numero
	Definir num Como Entero
	escribir "Hola, ingrese un numero entero y le diremos si es par o impar"
	Leer num
FinFuncion

Funcion resultado <- procesar_datos(num)
	Definir resultado Como Caracter
	si num MOD 2 = 0 Entonces
		resultado <- "El numero " + ConvertirATexto(num) + " es PAR"
	SiNo
		resultado <- "El numero " + ConvertirATexto(num) + " es IMPAR"
	FinSi
FinFuncion

Funcion mostrar_resultados(resultado)
	escribir resultado
FinFuncion

Algoritmo ejercicio_2
	
	num <- tomar_numero
	resultado <- procesar_datos(num)
	mostrar_resultados(resultado)
	
FinAlgoritmo
