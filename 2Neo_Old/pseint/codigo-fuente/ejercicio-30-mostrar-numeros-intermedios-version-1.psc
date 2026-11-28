// Ejercicio 30: Mostrar números intermedios (Versión 1)

Algoritmo Mostrar_Numeros_Intermedios
	
	Definir inferior, superior Como Entero
	
	Escribir Sin Saltar "Introduzca número inferior: "
	Leer inferior
	
	Escribir Sin Saltar "Introduzca número superior: "
	Leer superior
	
	Si inferior <= superior Entonces
		Repetir
			Escribir Sin Saltar inferior, " "
			inferior <- inferior + 1
		Hasta Que inferior > superior
		Escribir ""
	SiNo
		Escribir "ERROR: ", superior, " no es mayor o igual que ", inferior
	FinSi

FinAlgoritmo