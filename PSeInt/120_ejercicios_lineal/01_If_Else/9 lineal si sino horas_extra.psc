// HU-09 - Horas extra
// Historia: Como trabajador de una fábrica en Itagüí, quiero ingresar las horas que trabajé en la
// semana y el valor de mi hora. Si trabajé más de 48 horas, cada hora extra se paga al doble. Quiero
// ver cuánto me pagan.

Algoritmo pago_horas_extra
	
	Definir horas_trabajadas Como Entero
	Definir valor_hora Como Real;
	Definir horas_extra Como Entero;
	Definir pago_total Como Real
	
	Escribir "Hola, bienvenido al servicio de nomina de la fabrica, indique las horas que trabajo en la semana:"
	Leer horas_trabajadas;
	Escribir "Indique el valor de su hora (ej: 10000)";
	Leer valor_hora
	
	si horas_trabajadas > 48 Entonces
		horas_extra <- horas_trabajadas - 48;
		pago_total <- (48 * valor_hora) + (horas_extra * valor_hora * 2);
		Escribir "Usted trabajo " , horas_extra , " horas extra, se le pagan al doble"
	SiNo
		pago_total <- horas_trabajadas * valor_hora
		Escribir "Usted no tiene horas extra esta semana"
	FinSi
	
	Escribir "El pago total de la semana es de: $" , pago_total;
	
FinAlgoritmo
