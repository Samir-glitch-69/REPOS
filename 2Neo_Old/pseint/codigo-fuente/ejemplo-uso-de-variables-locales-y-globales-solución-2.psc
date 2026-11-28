// Ejemplo: Uso de variables locales y globales (Solución 2)

// Procedimiento donde se ha declarado una variable local (n)
SubProceso  Ejemplo_A()
	Definir n Como Entero
	n <- 77
	Escribir n
FinSubProceso

// Algoritmo principal
Algoritmo Ejemplo_C
	
	Definir n Como Entero
	n <- 30
	Ejemplo_A() 
	Escribir n // En lugar de llamar al procedimiento Ejemplo_B()
	Escribir n
	
FinAlgoritmo