// HU-05 - Tabla de dólares
// Historia: Como turista que viaja a Estados Unidos, quiero ver una tabla de 1 a 20 dólares con su
// equivalente en pesos (1 USD = $4.000).

Funcion pesos <- convertir(dolares)
	Definir pesos Como Real
	pesos <- dolares * 4000
FinFuncion

Funcion mostrar_tabla
	Definir i Como Entero
	Para i<-1 Hasta 20 Con Paso 1 Hacer
		Escribir i , " USD = $" , convertir(i) , " COP"
	FinPara
FinFuncion

Algoritmo ejercicio_85
	Escribir "Hola turista, esta es la tabla de dolares a pesos (1 USD = $4.000)"
	mostrar_tabla
FinAlgoritmo
