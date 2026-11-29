// Ejercicio 28: Números pares o impares (Versión 2)

Algoritmo Numeros_Pares_o_Impares
	
	Definir i, n, pares, impares Como Entero
	
	pares <- 0
	impares <- 0
	
	Para i <- 1 Hasta 5 Hacer
		
		Escribir Sin Saltar "Introduzca número ", i, ": "
		Leer n
		
		Si n % 2 = 0 Entonces
			pares <- pares + 1
		SiNo
			impares <- impares + 1
		FinSi
		
	FinPara

	Escribir "Ha introducido ", pares, " número(s) par(es) y ", impares, " impar(es)."
	
FinAlgoritmo