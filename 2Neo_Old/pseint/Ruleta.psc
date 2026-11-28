Algoritmo Ruleta
	//Definir variables 
	Definir opciones Como Caracter
	Definir tamaño, indice Como Entero
	Definir continuar Como Caracter
	
	// Define las opciones de la ruleta
	Escribir "¿Cuántas opciones tendrá la ruleta?"
	Leer tamaño
	Dimension opciones[tamaño]
	
	Para indice = 1 Hasta tamaño Hacer
		Escribir "Escribe la opción", indice, ":"
		Leer opciones[indice]
	Fin Para
	
	// Lógica para girar la ruleta
	continuar <- "S"
	Mientras continuar = "S" o continuar = "s" Hacer
		Escribir "Girando la ruleta..."
		indice <- Aleatorio(1, tamaño)
		Escribir "La ruleta seleccionó: ", opciones[indice]
		Escribir "¿Quieres girar de nuevo? (S/N)"
		Leer continuar
	Fin Mientras
FinAlgoritmo