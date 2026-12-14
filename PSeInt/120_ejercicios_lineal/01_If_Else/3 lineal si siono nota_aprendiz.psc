// HU-03 - Nota del aprendiz
// Historia: Como aprendiz del SENA, quiero ingresar mi nota final (de 0.0 a 5.0) y saber si aprobé,
// sabiendo que se aprueba con 3.0 o más.

Algoritmo nota_aprendiz
	
	Definir nota_final Como Real;
	
	Escribir "Hola aprendiz, indique su nota final (de 0.0 a 5.0)";
	Leer nota_final;
	
	si nota_final >= 3.0 Entonces
		escribir "Felicidades, usted aprobo con una nota de " nota_final;
	SiNo
		Escribir "Lo sentimos, usted reprobo con una nota de " nota_final
	FinSi
	
FinAlgoritmo
