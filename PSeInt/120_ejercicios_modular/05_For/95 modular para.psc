// HU-15 - Serie alterna
// Historia: Como estudiante, quiero ingresar N y calcular 1 - 2 + 3 - 4 + 5 - ... hasta N.

Funcion n <- tomar_n
	Definir n Como Entero
	Escribir "Hola, ingrese N para calcular 1 - 2 + 3 - 4 + ... hasta N"
	Leer n
FinFuncion

Funcion resultado <- procesar_datos(n)
	Definir resultado Como Entero
	Definir i Como Entero
	resultado <- 0
	Para i<-1 Hasta n Con Paso 1 Hacer
		si i MOD 2 = 0 Entonces
			resultado <- resultado - i
		SiNo
			resultado <- resultado + i
		FinSi
	FinPara
FinFuncion

Funcion mostrar_resultados(resultado)
	Escribir "El resultado de la serie es: " , resultado
FinFuncion

Algoritmo ejercicio_95
	n <- tomar_n
	resultado <- procesar_datos(n)
	mostrar_resultados(resultado)
FinAlgoritmo
