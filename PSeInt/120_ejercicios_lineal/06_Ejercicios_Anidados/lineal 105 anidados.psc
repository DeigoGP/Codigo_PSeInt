// HU-05 - Calculadora con menú
// Historia: Como estudiante, quiero una calculadora con menú (1 suma, 2 resta, 3 multiplicación, 4
// división, 5 salir) que se repita hasta elegir salir, validando que no se divida entre cero.

Algoritmo calculadora_menu
	
	Definir opcion_menu Como Entero;
	Definir num1 Como Real;
	Definir num2 Como Real;
	
	Repetir
		Escribir "Hola, bienvenido a la calculadora, elija una opcion:";
		Escribir "1. Suma";
		Escribir "2. Resta";
		Escribir "3. Multiplicacion";
		Escribir "4. Division";
		Escribir "5. Salir";
		Leer opcion_menu;
		
		si opcion_menu >= 1 y opcion_menu <= 4 Entonces
			Escribir "Ingrese el primer numero:";
			Leer num1;
			Escribir "Ingrese el segundo numero:";
			Leer num2;
		FinSi
		
		Segun opcion_menu Hacer
			caso 1:
				Escribir "Resultado: " , num1 + num2;
			caso 2:
				Escribir "Resultado: " , num1 - num2;
			caso 3:
				Escribir "Resultado: " , num1 * num2;
			caso 4:
				si num2 = 0 Entonces
					Escribir "ERROR no se puede dividir entre 0";
				SiNo
					Escribir "Resultado: " , num1 / num2;
				FinSi
			caso 5:
				Escribir "Gracias por usar la calculadora, adios";
			De Otro Modo:
				Escribir "ERROR esa opcion no existe";
		FinSegun
		
	Hasta Que opcion_menu = 5
	
FinAlgoritmo
