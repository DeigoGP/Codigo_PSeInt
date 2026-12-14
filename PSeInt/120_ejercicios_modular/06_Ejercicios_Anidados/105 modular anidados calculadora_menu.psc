// HU-05 - Calculadora con menú
// Historia: Como estudiante, quiero una calculadora con menú (1 suma, 2 resta, 3 multiplicación, 4
// división, 5 salir) que se repita hasta elegir salir, validando que no se divida entre cero.

Funcion opc <- mostrar_menu
	Definir opc Como Entero
	Escribir "Hola, bienvenido a la calculadora, elija una opcion:"
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicacion"
	Escribir "4. Division"
	Escribir "5. Salir"
	Leer opc
FinFuncion

Funcion num <- tomar_numero(mensaje)
	Definir num Como Real
	Escribir mensaje
	Leer num
FinFuncion

Funcion calcular(opc)
	Definir num1 Como Real
	Definir num2 Como Real
	si opc >= 1 y opc <= 4 Entonces
		num1 <- tomar_numero("Ingrese el primer numero:")
		num2 <- tomar_numero("Ingrese el segundo numero:")
	FinSi
	Segun opc Hacer
		caso 1:
			Escribir "Resultado: " , num1 + num2
		caso 2:
			Escribir "Resultado: " , num1 - num2
		caso 3:
			Escribir "Resultado: " , num1 * num2
		caso 4:
			si num2 = 0 Entonces
				Escribir "ERROR no se puede dividir entre 0"
			SiNo
				Escribir "Resultado: " , num1 / num2
			FinSi
		caso 5:
			Escribir "Gracias por usar la calculadora, adios"
		De Otro Modo:
			Escribir "ERROR esa opcion no existe"
	FinSegun
FinFuncion

Algoritmo ejercicio_105
	Definir opc Como Entero
	Repetir
		opc <- mostrar_menu
		calcular(opc)
	Hasta Que opc = 5
FinAlgoritmo
