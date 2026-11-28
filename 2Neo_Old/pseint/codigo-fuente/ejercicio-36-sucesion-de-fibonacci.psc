// Ejercicio 36: Sucesión de Fibonacci

Funcion resultado <- Fibonacci(num Por Valor)
	
	Definir resultado Como Entero
	
	Si num > 2 Entonces
		resultado <- Fibonacci(num-1) + Fibonacci(num-2)
	SiNo
		resultado <- num-1
	FinSi
	
FinFuncion

Algoritmo Sucesion_de_Fibonacci
	
	Definir i, n Como Entero
	
	Escribir Sin Saltar "Introduzca cantidad de números a mostrar: "
	Leer n
	
	Para i <- 1 Hasta n Hacer
		Escribir Sin Saltar Fibonacci(i), " "
	FinPara
	
	Escribir ""
	
FinAlgoritmo