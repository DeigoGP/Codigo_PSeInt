// HU-20 - Factura de energía
// Historia: Como usuario de una empresa de energía, quiero ingresar los kWh que consumí en el mes. Los
// primeros 130 kWh cuestan $600 cada uno y los que pasen de 130 cuestan $900 cada uno. Mostrar el
// total a pagar.

Algoritmo factura_energia
	
	Definir kwh Como Real;
	Definir kwh_excedente Como Real;
	Definir total_pagar Como Real;
	
	Escribir "Hola, indique los kWh que consumio en el mes:";
	Leer kwh;
	
	si kwh > 130 Entonces
		kwh_excedente <- kwh - 130;
		total_pagar <- (130 * 600) + (kwh_excedente * 900);
	SiNo
		total_pagar <- kwh * 600;
	FinSi
	
	Escribir "El total a pagar es de: $" , total_pagar;
	
FinAlgoritmo
