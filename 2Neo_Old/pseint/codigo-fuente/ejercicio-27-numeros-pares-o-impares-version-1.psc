// Ejercicio 27: Números pares o impares (Versión 1)

Algoritmo Numeros_Pares_o_Impares
	
	Definir n, pares, impares Como Entero
	
	Escribir Sin Saltar "Introduzca número (0=Fin): "
	Leer n
	
	pares <- 0
	impares <- 0
	
	Mientras n <> 0 Hacer
		
		Si n % 2 = 0 Entonces
			pares <- pares + 1
		SiNo
			impares <- impares + 1
		FinSi
		
		Escribir Sin Saltar "Introduzca número (0=Fin): "
		Leer n
		
	FinMientras
	
	Escribir "Ha introducido ", pares, " número(s) par(es) y ", impares, " impar(es)."
	
FinAlgoritmo