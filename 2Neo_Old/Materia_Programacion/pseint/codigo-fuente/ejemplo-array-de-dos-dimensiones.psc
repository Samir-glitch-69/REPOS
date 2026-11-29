// Ejemplo: Array de dos dimensiones

Algoritmo Array_de_Dos_Dimensiones
	
	Dimension datos[2,3]
	
	Definir datos, i, j Como Entero
	Definir opci Como Caracter
	
	Repetir
		Escribir ""
		Escribir ">>> MENÚ DE OPCIONES <<<"
		Escribir ""
		Escribir "1. Mostrar los números de la matriz."
		Escribir "2. Asignar números por teclado a la matriz."
		Escribir "3. Inicializar la matriz a ceros."
		Escribir "4. Salir."
		Escribir ""
		// Filtramos la opción elegida por el usuario
		
		Repetir
			Escribir Sin Saltar "Introduzca opción (1-4): "
			Leer opci
		Hasta Que opci >= '1' & opci <= '4'
		
		// La opción solo puede ser '1', '2', '3' o '4'
		
		Escribir ""
		
		Segun opci Hacer
			
			'1':
				Para i <- 1 Hasta 2 Hacer
					Escribir "Valores de la fila ", i, ":"
					Para j <- 1 Hasta 3 Hacer
						Escribir datos[i,j]
					FinPara
				FinPara
				
			'2':
				Para i <- 1 Hasta 2 Hacer
					Para j <- 1 Hasta 3 Hacer
						Escribir Sin Saltar "Introduzca el valor de datos[",i,",",j,"]: "
						Leer datos[i,j]
					FinPara
				FinPara
				
			'3':
				Para i <- 1 Hasta 2 Hacer
					Para j <- 1 Hasta 3 Hacer
						datos[i,j] <- 0
					FinPara
				FinPara
				Escribir "Matriz inicializada a ceros."
				
		FinSegun
		
	Hasta Que opci = '4'
	
FinAlgoritmo