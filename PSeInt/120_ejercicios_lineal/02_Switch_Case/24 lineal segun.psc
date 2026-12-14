// HU-04 - Calculadora básica
// Historia: Como estudiante, quiero ingresar dos números y elegir una operación (1 suma, 2 resta, 3
// multiplicación, 4 división) para ver el resultado.

Algoritmo calculadora_basica
	
	Definir num1 Como Real
	Definir num2 Como Real;
	Definir operacion Como Entero
	Definir resultado Como Real;
	
	Escribir "Hola, ingrese el primer numero:";
	Leer num1;
	Escribir "Ingrese el segundo numero:"
	Leer num2;
	
	Escribir "Elija la operacion que desea hacer:"
	Escribir "1. Suma";
	Escribir "2. Resta"
	Escribir "3. Multiplicacion"
	Escribir "4. Division";
	Leer operacion
	
	Segun operacion Hacer
		Caso 1:
			resultado <- num1 + num2
			Escribir "El resultado de la suma es: " , resultado;
		Caso 2:
			resultado <- num1 - num2
			Escribir "El resultado de la resta es: " , resultado
		Caso 3:
			resultado <- num1 * num2;
			Escribir "El resultado de la multiplicacion es: " , resultado;
		Caso 4:
			si num2 = 0 Entonces
				Escribir "ERROR no se puede dividir entre 0";
			SiNo
				resultado <- num1 / num2;
				Escribir "El resultado de la division es: " , resultado
			FinSi
		De Otro Modo:
			Escribir "ERROR esa operacion no existe";
	FinSegun
	
FinAlgoritmo
