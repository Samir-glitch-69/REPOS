// Ejemplo: Menú de opciones (Versión 2) (Solución 1)

Algoritmo Menu_de_Opciones
	
	Definir i, n, resultado Como Entero
	Definir opci Como Caracter
	
	Repetir
		
		Escribir ""
		Escribir ">>> MENÚ DE OPCIONES <<<"
		Escribir ""
		Escribir "1. Números del 1 al 10."
		Escribir "2. Tabla de multiplicar del 8."
		Escribir "3. Primeras diez potencias de 2."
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
				Para n <- 1 Hasta 10 Hacer
					Escribir Sin Saltar n, " "
				FinPara
				Escribir ""
				
			'2':
				Para i <- 1 Hasta 10 Hacer
					resultado <- i * 8
					Escribir "8 * ", i, " = ", resultado
				FinPara
				
			'3':
				Para i <- 1 Hasta 10 Hacer
					Escribir Sin Saltar 2 ^ i, " "
				FinPara
				Escribir ""
				
		FinSegun
		
	Hasta Que opci = '4'
	
FinAlgoritmo