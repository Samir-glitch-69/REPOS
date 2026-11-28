// Ejercicio 34: Números primos entre el número 1 y el 35

Algoritmo Numeros_Primos_del_1_al_35
	
	Definir contador, n Como Entero
	Definir primo Como Logico
	
	Para n <- 1 Hasta 35 Hacer
		
		primo <- Verdadero
		contador <- 2
		
		Mientras contador <= n / 2 & primo Hacer
			
			Si n % contador = 0 Entonces
				primo <- Falso
			FinSi
			
			contador <- contador + 1
			
		FinMientras
		
		Si primo Entonces
			Escribir Sin Saltar n, " "
		FinSi
		
	FinPara
	
FinAlgoritmo