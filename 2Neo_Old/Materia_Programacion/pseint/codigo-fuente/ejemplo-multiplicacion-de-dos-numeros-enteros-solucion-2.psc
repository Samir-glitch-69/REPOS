// Ejemplo: Multiplicación de dos números enteros (Solución 2)

SubProceso  Multiplicar(n1 Por Valor, n2 Por Valor, resultado Por Referencia)
	resultado <- n1 * n2
FinSubProceso

Algoritmo Multiplicacion_de_Dos_Numeros_Enteros
	
	Definir a, b, r Como Entero
	
	Escribir Sin Saltar "Introduzca el primer número: "
	Leer a
	Escribir Sin Saltar "Introduzca el segundo número: "
	Leer b
	
	Multiplicar(a, b, r)
	
	Escribir "La multiplicación es: ", r
	
FinAlgoritmo