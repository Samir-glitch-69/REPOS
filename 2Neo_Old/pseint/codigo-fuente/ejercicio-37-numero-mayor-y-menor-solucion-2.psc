// Ejercicio 37: Número mayor y menor (Solución 2)

Algoritmo Numero_Mayor_y_Menor
	
	Dimension datos[5]
	
	Definir datos, ma, me, i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		
		Escribir Sin Saltar "Introduzca número ", i, ": "
		Leer datos[i]
		
		Si i = 1 Entonces
			ma <- datos[1]
			me <- datos[1]
		SiNo
			Si datos[i] > ma Entonces
				ma <- datos[i]
			SiNo
				Si datos[i] < me Entonces
					me <- datos[i]
				FinSi
			FinSi
		FinSi
		
	FinPara
	
	Escribir "El mayor es: ", ma
	Escribir "El menor es: ", me
	
FinAlgoritmo
