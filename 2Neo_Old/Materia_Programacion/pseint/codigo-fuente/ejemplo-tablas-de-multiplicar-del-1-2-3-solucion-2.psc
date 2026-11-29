// Ejemplo: Tablas de multiplicar del 1 2 y 3 (Solución 2)

Algoritmo Tablas_de_Multiplicar_del_1_2_3
	
	Definir i, j Como Entero
	
	Para i <- 1 Hasta 3 Hacer // Bucle 1
		
		//Inicio del anidamiento
		
		Para j <- 1 Hasta 10 Hacer // Bucle 2 (anidado)
			Escribir i, " * ", j, " = ", i * j
		FinPara
		
		// Fin del anidamiento
		
		Escribir ""
		
	FinPara

FinAlgoritmo