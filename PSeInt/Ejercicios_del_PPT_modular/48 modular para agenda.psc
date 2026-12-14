// Crea un programa que funcione como una agenda de contactos. Utiliza un bucle para permitir al
// usuario agregar contactos a la agenda. Cada contacto debe incluir un nombre y un número de teléfono.
// Al final, muestra la lista de contactos registrados.

Funcion cant_contactos <- tomar_cant_contactos
	Definir cant_contactos Como Entero
	Escribir "Hola, bienvenido a su agenda de contactos, ¿cuantos contactos desea agregar? (ej: 3)"
	Leer cant_contactos
FinFuncion

Funcion nombre <- tomar_nombre
	Definir nombre Como Caracter
	Escribir "Indique el nombre del contacto:"
	Leer nombre
FinFuncion

Funcion telefono <- tomar_telefono
	Definir telefono Como Caracter
	Escribir "Indique el numero de telefono (ej: 3001234567):"
	Leer telefono
FinFuncion

Funcion lista_contactos <- agregar_contactos(cant_contactos)
	Definir lista_contactos Como Caracter
	Definir i Como Entero
	lista_contactos <- ""
	Para i<-1 Hasta cant_contactos Con Paso 1 Hacer
		Escribir "Contacto #" , i
		nombre <- tomar_nombre
		telefono <- tomar_telefono
		lista_contactos <- lista_contactos + ConvertirATexto(i) + ". " + nombre + " - Tel: " + telefono + " | "
	FinPara
FinFuncion

Funcion mostrar_resultados(lista_contactos)
	Escribir "Lista de contactos registrados:"
	Escribir lista_contactos
FinFuncion

Algoritmo ejercicio_48
	cant_contactos <- tomar_cant_contactos
	lista_contactos <- agregar_contactos(cant_contactos)
	mostrar_resultados(lista_contactos)
FinAlgoritmo
