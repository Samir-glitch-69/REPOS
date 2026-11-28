// Ejemplo: Nota media de 5 exámenes

Funcion media <- Calcular_Media(datos Por Referencia)
	
	Definir i Como Entero
	Definir media Como Real
	
	media <- 0
	Para i <- 1 Hasta 5 Hacer
		media <- media + datos[i]
	FinPara
	media <- media / 5
	
FinFuncion

Algoritmo Nota_Media_de_5_Examenes
	
	Dimension notas[5]
	
	Definir i, notas Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir Sin Saltar "Introduzca nota del examen ", i, ": "
		Leer notas[i]
	FinPara
	
	Escribir "La nota media es: ", Calcular_Media(notas)
	
FinAlgoritmo