// HU-18 - Nota de 0 a 100 a letra
// Historia: Como docente de un colegio bilingüe, quiero ingresar una nota de 0 a 100 y mostrar su
// letra: 90-100 A, 80-89 B, 70-79 C, 60-69 D, menos de 60 F. Restricción: resuélvelo con Según.

Algoritmo nota_a_letra
	
	Definir nota Como Entero;
	
	Escribir "Hola profe, ingrese la nota de 0 a 100";
	Leer nota;
	
	si nota >= 0 y nota <= 100 Entonces
		Segun (nota - nota MOD 10) / 10 Hacer
			Caso 9, 10:
				Escribir "Letra: A"
			Caso 8:
				Escribir "Letra: B"
			Caso 7:
				Escribir "Letra: C";
			Caso 6:
				Escribir "Letra: D";
			De Otro Modo:
				Escribir "Letra: F"
		FinSegun
	SiNo
		Escribir "ERROR la nota debe ser de 0 a 100"
	FinSi
	
FinAlgoritmo
