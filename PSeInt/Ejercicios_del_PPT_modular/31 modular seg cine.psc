// Desarrolla un programa que simule un asistente virtual para un cine. El programa debe solicitar al
// usuario que ingrese su edad y, en función de la edad, recomendar una película adecuada:
// Niños (Edad menor a 7 años): Recomendará películas animadas y educativas aptas para todas las
// edades. Niños y Adolescentes (Edad entre 7 y 17 años): Sugerirá películas adecuadas para la
// familia, como animaciones, aventuras y comedias familiares. Adultos (Edad entre 18 y 30 años):
// Ofrecerá una variedad de géneros, como acción, drama, comedia y ciencia ficción. Personas Mayores
// (Edad mayor a 31 años): Recomendará películas clásicas y dramas que pueden ser de su interés.

Funcion edad <- tomar_edad
	Definir edad Como Entero
	Escribir "Hola, soy el asistente virtual del cine de Pepe, indique su edad (ej: 20):"
	Leer edad
FinFuncion

Funcion grupo <- buscar_grupo(edad)
	Definir grupo Como Entero
	si edad < 7 Entonces
		grupo <- 1
	SiNo
		si edad <= 17 Entonces
			grupo <- 2
		SiNo
			si edad <= 30 Entonces
				grupo <- 3
			SiNo
				grupo <- 4
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion recomendacion <- procesar_datos(grupo)
	Definir recomendacion Como Caracter
	Segun grupo Hacer
		Caso 1:
			recomendacion <- "Le recomendamos peliculas animadas y educativas aptas para todas las edades"
		Caso 2:
			recomendacion <- "Le sugerimos peliculas para la familia, como animaciones, aventuras y comedias familiares"
		Caso 3:
			recomendacion <- "Tenemos para usted accion, drama, comedia y ciencia ficcion"
		Caso 4:
			recomendacion <- "Le recomendamos peliculas clasicas y dramas que pueden ser de su interes"
	FinSegun
FinFuncion

Funcion mostrar_resultados(recomendacion)
	Escribir recomendacion
	Escribir "Disfrute la funcion :)"
FinFuncion

Algoritmo ejercicio_31
	edad <- tomar_edad
	grupo <- buscar_grupo(edad)
	recomendacion <- procesar_datos(grupo)
	mostrar_resultados(recomendacion)
FinAlgoritmo
