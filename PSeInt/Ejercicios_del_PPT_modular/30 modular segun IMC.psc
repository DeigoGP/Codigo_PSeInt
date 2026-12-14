// Escribe un programa como un asistente de un nutricionista, ayude a los pacientes a calcular su
// índice de masa corporal (IMC). El programa debe solicitar al usuario su peso y altura, y luego
// determinar su categoría de IMC (bajo peso, peso normal, sobrepeso u obesidad). IMC según los
// siguientes criterios:
// Menor a 18.5 bajo peso, menor a 24.9 peso normal, menor a 29.9 "Sobrepeso" y mayor a 29,90
// "Obesidad".

Funcion peso <- tomar_peso
	Definir peso Como Real;
	Escribir "Hola, soy el asistente del nutricionista, indique su peso en kg (ej: 70):";
	Leer peso;
FinFuncion

Funcion altura <- tomar_altura
	Definir altura Como Real;
	Escribir "Indique su altura en metros (ej: 1.70):";
	Leer altura;
FinFuncion

Funcion IMC <- calcular_IMC(peso, altura)
	Definir IMC Como Real;
	IMC <- peso / (altura * altura);
FinFuncion

Funcion categoria <- buscar_categoria(IMC)
	Definir categoria Como Entero;
	si IMC < 18.5 Entonces
		categoria <- 1;
	SiNo
		si IMC < 24.9 Entonces
			categoria <- 2;
		SiNo
			si IMC < 29.9 Entonces
				categoria <- 3;
			SiNo
				categoria <- 4;
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mostrar_resultados(IMC, categoria)
	Escribir "Su IMC es: " , IMC;
	Segun categoria Hacer
		Caso 1:
			Escribir "Categoria: Bajo peso";
		Caso 2:
			Escribir "Categoria: Peso normal";
		Caso 3:
			Escribir "Categoria: Sobrepeso";
		Caso 4:
			Escribir "Categoria: Obesidad";
	FinSegun
FinFuncion

Algoritmo ejercicio_30

	peso <- tomar_peso
	altura <- tomar_altura
	IMC <- calcular_IMC(peso, altura)
	categoria <- buscar_categoria(IMC)
	mostrar_resultados(IMC, categoria)

FinAlgoritmo
