// HU-20 - Palabra palíndroma
// Historia: Como profesora de español, quiero ingresar una palabra y saber si se lee igual al derecho
// y al revés (oso, reconocer, anilina).

Funcion palabra <- tomar_palabra
	Definir palabra Como Caracter
	Escribir "Hola profe, ingrese una palabra (en minusculas)"
	Leer palabra
FinFuncion

Funcion al_reves <- voltear(palabra)
	Definir al_reves Como Caracter
	Definir i Como Entero
	al_reves <- ""
	Para i<-Longitud(palabra) Hasta 1 Con Paso -1 Hacer
		al_reves <- al_reves + Subcadena(palabra, i, i)
	FinPara
FinFuncion

Funcion mostrar_resultados(palabra, al_reves)
	si palabra = al_reves Entonces
		Escribir "La palabra " , palabra , " ES palindroma"
	SiNo
		Escribir "La palabra " , palabra , " NO es palindroma, al reves es: " , al_reves
	FinSi
FinFuncion

Algoritmo ejercicio_100
	palabra <- tomar_palabra
	al_reves <- voltear(palabra)
	mostrar_resultados(palabra, al_reves)
FinAlgoritmo
