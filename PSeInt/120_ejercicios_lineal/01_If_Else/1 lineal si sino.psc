// HU-01 - Portero de discoteca
// Historia: Como portero de una discoteca en Medellín, quiero ingresar la edad de una persona y saber
// si puede entrar, porque solo se permite el ingreso a mayores de edad (18 años o más).

Algoritmo portero_discoteca
	
	Definir edad Como Entero;
	
	Escribir "Hola, bienvenido a la discoteca de Pepe, indique su edad:";
	Leer edad;
	
	si edad >= 18 Entonces
		Escribir "Usted es mayor de edad, puede entrar, disfrute la noche";
	SiNo
		Escribir "Lo sentimos, usted es menor de edad y no puede entrar"
	FinSi
	
FinAlgoritmo
