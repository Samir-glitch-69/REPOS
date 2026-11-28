// Ejercicio 5: Intercambio de los valores de dos variables

Algoritmo Intercambio_de_Dos_Variables
	
	Definir auxiliar, v1, v2 Como Entero
	
	Escribir Sin Saltar "Introduzca el valor de v1: "
	Leer v1
	
	Escribir Sin Saltar "Introduzca el valor de v2: "
	Leer v2
	
	Escribir "Intercambiando los valores..."
	
	auxiliar <- v1
	v1 <- v2
	v2 <- auxiliar
	
	Escribir "Ahora, el valor de v1 es: ", v1
	Escribir "Ahora, el valor de v2 es: ", v2
	
FinAlgoritmo