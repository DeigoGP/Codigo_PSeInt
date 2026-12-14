// HU-20 - Palabra palíndroma
// Historia: Como profesora de español, quiero ingresar una palabra y saber si se lee igual al derecho
// y al revés (oso, reconocer, anilina).

Algoritmo palabra_palindroma
	
	Definir palabra Como Caracter;
	Definir al_reves Como Caracter
	
	al_reves <- ""
	
	Escribir "Hola profe, ingrese una palabra (en minusculas)"
	Leer palabra
	
	Para i<-Longitud(palabra) Hasta 1 Con Paso -1 Hacer
		al_reves <- al_reves + Subcadena(palabra, i, i)
	FinPara
	
	si palabra = al_reves Entonces
		Escribir "La palabra " , palabra , " ES palindroma"
	SiNo
		Escribir "La palabra " , palabra , " NO es palindroma, al reves es: " , al_reves;
	FinSi
	
FinAlgoritmo
