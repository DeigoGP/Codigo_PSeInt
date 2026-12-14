// HU-04 - Calculadora básica
// Historia: Como estudiante, quiero ingresar dos números y elegir una operación (1 suma, 2 resta, 3
// multiplicación, 4 división) para ver el resultado.

Funcion num1 <- tomar_num1
	Definir num1 Como Real
	Escribir "Hola, ingrese el primer numero:"
	Leer num1
FinFuncion

Funcion num2 <- tomar_num2
	Definir num2 Como Real
	Escribir "Ingrese el segundo numero:"
	Leer num2
FinFuncion

Funcion operacion <- tomar_operacion
	Definir operacion Como Entero
	Escribir "Elija la operacion que desea hacer:"
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicacion"
	Escribir "4. Division"
	Leer operacion
FinFuncion

Funcion procesar_datos(num1, num2, operacion)
	Segun operacion Hacer
		Caso 1:
			Escribir "El resultado de la suma es: " , num1 + num2
		Caso 2:
			Escribir "El resultado de la resta es: " , num1 - num2
		Caso 3:
			Escribir "El resultado de la multiplicacion es: " , num1 * num2
		Caso 4:
			si num2 = 0 Entonces
				Escribir "ERROR no se puede dividir entre 0"
			SiNo
				Escribir "El resultado de la division es: " , num1 / num2
			FinSi
		De Otro Modo:
			Escribir "ERROR esa operacion no existe"
	FinSegun
FinFuncion

Algoritmo ejercicio_24
	
	num1 <- tomar_num1
	num2 = tomar_num2
	operacion <- tomar_operacion
	procesar_datos(num1, num2, operacion)
	
FinAlgoritmo
