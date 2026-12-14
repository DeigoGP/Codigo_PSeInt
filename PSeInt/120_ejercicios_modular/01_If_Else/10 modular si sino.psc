// HU-10 - Envío gratis
// Historia: Como cliente de una tienda virtual, quiero ingresar el valor de mi compra y saber cuánto
// pago de envío: es gratis si la compra es de $150.000 o más; si no, cuesta $12.000. Mostrar también
// el total final.

Funcion valor_compra <- tomar_valor_compra
	Definir valor_compra Como Real
	Escribir "Hola, bienvenido a la tienda virtual, indique el valor de su compra:"
	Leer valor_compra
FinFuncion

Funcion envio <- calcular_envio(valor_compra)
	Definir envio Como Real
	si valor_compra >= 150000 Entonces
		envio = 0
		Escribir "Su envio es GRATIS"
	SiNo
		envio = 12000
		Escribir "Su envio cuesta $12.000"
	FinSi
FinFuncion

Funcion total <- procesar_datos(valor_compra, envio)
	Definir total Como Real
	total <- valor_compra + envio
FinFuncion

Funcion mostrar_resultados(envio, total)
	Escribir "Valor del envio: $" , envio
	Escribir "Total final: $" , total
FinFuncion

Algoritmo ejercicio_10
	
	valor_compra = tomar_valor_compra
	envio <- calcular_envio(valor_compra)
	total <- procesar_datos(valor_compra, envio)
	mostrar_resultados(envio, total)
	
FinAlgoritmo
