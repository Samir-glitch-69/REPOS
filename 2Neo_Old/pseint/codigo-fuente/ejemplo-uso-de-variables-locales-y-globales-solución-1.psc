// Ejemplo: Uso de variables locales y globales (Solución 1)

// Procedimiento donde se ha declarado una variable local (n)
SubProceso  Ejemplo_A()
	Definir n Como Entero
	n <- 77
	Escribir n
FinSubProceso

// Procedimiento donde no se ha declarado ninguna variable local
SubProceso Ejemplo_B()
	Escribir n
FinSubProceso

// Algoritmo principal
Algoritmo Ejemplo_C
	
	Definir n Como Entero
	n <- 30
	Ejemplo_A() 
	Ejemplo_B() // Debería -en teoría- mostrar por pantalla el valor de la variable global (n)
	Escribir n
	
FinAlgoritmo