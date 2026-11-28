// Ejemplo: Ordenación de un array

Algoritmo Ordenacion_de_un_array
	
	// Declaración de un array de 6 elementos
	Dimension datos[6]

	Definir auxiliar, datos, i, j Como Entero
	
	// Asignación de valores a los elementos del array
	datos[1] <- 6
	datos[2] <- 3
	datos[3] <- 9
	datos[4] <- 4
	datos[5] <- 2
	datos[6] <- 7
	
	Escribir "Los valores del array (desordenados) son:"
	
	Para i <- 1 Hasta 6 Hacer
		Escribir Sin Saltar datos[i], " "
	FinPara
	
	// Ordenación del array con el método de la burbuja
	Para i <- 1 Hasta 5 Hacer // Bucle 1
		Para j <- 1 Hasta 6 - i Hacer // Bucle 2
			Si datos[j] > datos[j+1] Entonces
				auxiliar <- datos[j]
				datos[j] <- datos[j+1]
				datos[j+1] <- auxiliar
			FinSi
		FinPara
	FinPara
	
	Escribir " "
	Escribir "Los valores del array ordenados (de menor a mayor) son:"
	
	Para i <- 1 Hasta 6 Hacer
		Escribir Sin Saltar datos[i], " "
	FinPara
	
	Escribir " "
	
FinAlgoritmo
