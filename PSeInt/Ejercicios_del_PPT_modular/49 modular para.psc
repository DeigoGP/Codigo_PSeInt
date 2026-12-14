// Escribe un programa que permita al usuario ingresar una lista de números. Utiliza un bucle para
// sumar todos los números ingresados y muestra el resultado al final. Asegúrate de validar que los
// números ingresados sean válidos.

Funcion cant_num <- tomar_cant_num
	Definir cant_num Como Entero;
	Escribir "Hola, ¿cuantos numeros va a ingresar en la lista? (ej: 5)";
	Leer cant_num;
FinFuncion

Funcion num <- tomar_num
	Definir num Como Real;
	Escribir "Ingrese un numero positivo:";
	Leer num;
FinFuncion

Funcion suma <- sumar_lista(cant_num)
	Definir suma Como Real;
	Definir i Como Entero;
	suma = 0;
	Para i<-1 Hasta cant_num Con Paso 1 Hacer
		num = tomar_num
		si num >= 0 Entonces
			suma = suma + num;
		SiNo
			Escribir "El numero " , num , " no es valido (es negativo), no se va a sumar";
		FinSi
	FinPara
FinFuncion

Funcion mostrar_resultados(suma)
	Escribir "La suma de los numeros validos es: " , suma;
FinFuncion

Algoritmo ejercicio_49

	cant_num = tomar_cant_num
	suma = sumar_lista(cant_num)
	mostrar_resultados(suma)

FinAlgoritmo
