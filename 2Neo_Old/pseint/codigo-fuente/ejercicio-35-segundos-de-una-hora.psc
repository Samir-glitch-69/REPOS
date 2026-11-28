// Ejercicio 35: Segundos de una hora

Funcion correcta <- Hora_Correcta(h, m, s Por Valor)
	Definir correcta Como Logico
	correcta <- h >= 0 & h <= 23 & m >= 0 & m <= 59 & s >= 0 & s <= 59
FinFuncion

Funcion total <- Calcular_Segundos(h, m, s Por Valor)
	Definir total Como Real
	total <- h * 3600 + m * 60 + s
FinFuncion

Algoritmo Segundos_de_una_Hora
	
	Definir h, m, s Como Entero
	
	Escribir Sin Saltar "Introduzca horas: "
	Leer h
	Escribir Sin Saltar "Introduzca minutos: "
	Leer m
	Escribir Sin Saltar "Introduzca segundos: "
	Leer s
	
	Si Hora_Correcta(h, m, s)
		Escribir "Desde las 0:0:0 horas han pasado ", Calcular_Segundos(h, m, s), " segundos."
	SiNo
		Escribir "ERROR: La hora es incorrecta."
	FinSi

FinAlgoritmo