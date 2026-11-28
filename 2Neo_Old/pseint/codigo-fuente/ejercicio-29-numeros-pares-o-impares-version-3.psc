// Ejercicio 29: Números pares o impares (Versión 3)

Algoritmo Numeros_Pares_o_Impares
	
	Definir seguir Como Caracter
	Definir n, pares, impares Como Entero
	
	pares <- 0
	impares <- 0
	
	Repetir
		
		Escribir Sin Saltar "Introduzca un número: "
		Leer n
		
		Si n % 2 = 0 Entonces
			pares <- pares + 1
		SiNo
			impares <- impares + 1
		FinSi
		
		Escribir Sin Saltar "¿Desea introducir otro número (s/n)?: "
		Leer seguir
		
	Hasta Que seguir = 'n'
	
	Escribir "Ha introducido ", pares, " número(s) par(es) y ", impares, " impar(es)."
	
FinAlgoritmo