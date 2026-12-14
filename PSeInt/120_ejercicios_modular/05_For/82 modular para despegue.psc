// HU-02 - Cuenta regresiva
// Historia: Como animador de un evento, quiero una cuenta regresiva del 20 al 1 y luego '¡Despegue!'.

Funcion cuenta_regresiva
	Definir i Como Entero
	Escribir "Atencion, empieza la cuenta regresiva..."
	Para i<-20 Hasta 1 Con Paso -1 Hacer
		Escribir i
	FinPara
FinFuncion

Funcion mostrar_mensaje
	Escribir "Despegue!!!"
FinFuncion

Algoritmo ejercicio_82
	cuenta_regresiva
	mostrar_mensaje
FinAlgoritmo
