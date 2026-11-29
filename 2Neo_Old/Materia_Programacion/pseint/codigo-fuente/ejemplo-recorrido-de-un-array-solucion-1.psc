// Ejemplo: Recorrido de un array (Solución 1)

Algoritmo Recorrido_de_un_Array
	
	// Declaración de un array de 4 elementos
	Dimension datos[4]

	Definir indice, datos Como Entero
	
	// Asignación de valores a los elementos del array
	datos[1] <- 5
	datos[2] <- 1
	datos[3] <- 8
	datos[4] <- 2
	
	// Recorrido del array mostrando por pantalla los valores de cada elemento
	Para indice <- 1 Hasta 4 Hacer
		Escribir datos[indice]
	FinPara
	
FinAlgoritmo
