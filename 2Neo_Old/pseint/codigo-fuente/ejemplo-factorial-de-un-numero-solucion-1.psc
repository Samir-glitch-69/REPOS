// Ejemplo: Factorial de un número (Solución 1)

Funcion resultado <- Factorial(num Por Valor)
	
	Definir contador, resultado Como Entero
	
	resultado <- num
	Mientras num > 2
		num <- num - 1
		resultado <- resultado * num
	FinMientras
	
FinFuncion

Algoritmo Factorial_de_un_Numero
	
	Definir n Como Entero
	
	Escribir Sin Saltar "Introduzca un número: "
	Leer n
	Si n > 0 Entonces
		Escribir n, "! = ", Factorial(n)
	SiNo
		Escribir "ERROR: El número debe ser mayor que cero."
	FinSi
	
FinAlgoritmo