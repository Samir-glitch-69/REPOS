// Ejercicio 14: La hora un segundo después

Algoritmo La_Hora_Un_Segundo_Despues
	
	Definir h, m, s Como Entero
	
	Escribir Sin Saltar "Introduzca horas: "
	Leer h
	Escribir Sin Saltar "Introduzca minutos: "
	Leer m
	Escribir Sin Saltar "Introduzca segundos: "
	Leer s
	
	Si h >= 0 & h <= 23 & m >= 0 & m <= 59 & s >= 0 & s <= 59 Entonces
		s <- s + 1
		Si s = 60 Entonces
			s <- 0
			m <- m + 1
			Si m = 60 Entonces
				m <- 0
				h <- h + 1
				Si h = 24 Entonces
					h <- 0
				FinSi
			FinSi
		FinSi
		Escribir "Un segundo después la hora es: ", h, ":", m, ":", s
	SiNo
		Escribir "ERROR: La hora es incorrecta."
	FinSi
	
FinAlgoritmo