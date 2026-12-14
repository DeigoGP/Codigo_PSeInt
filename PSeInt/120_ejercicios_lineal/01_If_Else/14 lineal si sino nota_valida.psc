// HU-14 - Nota válida
// Historia: Como digitador de un colegio en Pasto, quiero ingresar una nota y que el sistema me diga
// si es válida (entre 0 y 5, incluidos) o inválida.

Algoritmo nota_valida
	
	Definir nota Como Real;
	
	Escribir "Hola, ingrese la nota del estudiante:";
	Leer nota
	
	si nota >= 0 y nota <= 5 Entonces
		Escribir "La nota es valida";
	SiNo
		Escribir "La nota es invalida";
	FinSi
	
FinAlgoritmo
