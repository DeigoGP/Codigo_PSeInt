// HU-10 - Envío gratis
// Historia: Como cliente de una tienda virtual, quiero ingresar el valor de mi compra y saber cuánto
// pago de envío: es gratis si la compra es de $150.000 o más; si no, cuesta $12.000. Mostrar también
// el total final.

Algoritmo envio_gratis
	
	Definir valor_compra Como Real;
	Definir valor_envio Como Real
	Definir total_final Como Real
	
	Escribir "Hola, bienvenido a la tienda virtual, indique el valor de su compra:"
	Leer valor_compra
	
	si valor_compra >= 150000 Entonces
		valor_envio <- 0;
		Escribir "Su envio es GRATIS";
	SiNo
		valor_envio <- 12000
		Escribir "Su envio cuesta $12.000";
	FinSi
	
	total_final <- valor_compra + valor_envio
	
	Escribir "Valor del envio: $" , valor_envio;
	Escribir "Total final: $" , total_final
	
FinAlgoritmo
