// Ejercicio 37: Número mayor y menor (Solución 1)

Algoritmo Numero_Mayor_y_Menor
	
	Dimension datos[5]
	
	Definir datos, ma, me, i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir Sin Saltar "Introduzca número ", i, ": "
		Leer datos[i]
	FinPara
	
	ma <- datos[1]
	me <- datos[1]
	
	Para i <- 2 Hasta 5 Hacer
		Si datos[i] > ma Entonces
			ma <- datos[i]
		SiNo
			Si datos[i] < me Entonces
				me <- datos[i]
			FinSi
		FinSi
	FinPara
	
	Escribir "El mayor es: ", ma
	Escribir "El menor es: ", me
	
FinAlgoritmo
