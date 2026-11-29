// Ejemplo: Factorial de un número (Solución 2)

Funcion resultado <- Factorial(num Por Valor)
	
	Definir resultado Como Entero
	
	Si num <> 1 Entonces
		resultado <- Factorial(num - 1) * num
	SiNo
		resultado <- 1
	FinSi
	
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