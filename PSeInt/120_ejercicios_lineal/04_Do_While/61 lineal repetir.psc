// HU-01 - ¿Otro saludo?
// Historia: Como usuario, quiero que el sistema me salude y pregunte '¿Desea otro saludo? (S/N)';
// mientras responda S, me vuelve a saludar.

Algoritmo otro_saludo
	
	Definir respuesta Como Caracter;
	
	Repetir
		Escribir "Hola!!! que tenga un buen dia";
		Escribir "¿Desea otro saludo? (S/N)";
		Leer respuesta
	Hasta Que respuesta <> "S" y respuesta <> "s"
	
	Escribir "Adios"
	
FinAlgoritmo
