// HU-01 - ¿Otro saludo?
// Historia: Como usuario, quiero que el sistema me salude y pregunte '¿Desea otro saludo? (S/N)';
// mientras responda S, me vuelve a saludar.

Funcion saludar
	Escribir "Hola!!! que tenga un buen dia"
FinFuncion

Funcion respuesta <- preguntar_otro
	Definir respuesta Como Caracter
	Escribir "¿Desea otro saludo? (S/N)"
	Leer respuesta
FinFuncion

Algoritmo ejercicio_61
	Definir respuesta Como Caracter
	Repetir
		saludar
		respuesta <- preguntar_otro
	Hasta Que respuesta <> "S" y respuesta <> "s"
	Escribir "Adios"
FinAlgoritmo
