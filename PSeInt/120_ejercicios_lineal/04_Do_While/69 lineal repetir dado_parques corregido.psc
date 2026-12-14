// HU-09 - Sacar seis en el parqués
// Historia: Como jugador de parqués, necesito sacar un 6 en el dado para salir de la cárcel. Quiero
// simular lanzamientos hasta que salga 6, mostrando cada lanzamiento y cuántos fueron.

Algoritmo sacar_seis_parques
	
	Definir dado Como Entero;
	Definir lanzamientos Como Entero;
	
	lanzamientos <- 0
	
	Escribir "Hola, necesitas sacar un 6 para salir de la carcel, lanzando el dado...";
	
	Repetir
		dado <- Aleatorio(1, 6)
		lanzamientos <- lanzamientos + 1
		Escribir "Lanzamiento #" , lanzamientos , ": salio " , dado;
	Hasta Que dado = 6
	
	Escribir "Saliste de la carcel!!! necesitaste " , lanzamientos , " lanzamientos";
	
FinAlgoritmo
