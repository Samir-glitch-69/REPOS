// Ejemplo: Signo del zodíaco (Solución 2)

Algoritmo Signo_del_Zodiaco
	
	Definir n Como Entero
	Definir categoria Como Cadena
	
	Escribir "Listado de signos del zodíaco:"
	Escribir "1. Aries"
	Escribir "2. Tauro"
	Escribir "3. Géminis"
	Escribir "4. Cáncer"
	Escribir "5. Leo"
	Escribir "6. Virgo"
	Escribir "7. Libra"
	Escribir "8. Escorpio"
	Escribir "9. Sagitario"
	Escribir "10. Capricornio"
	Escribir "11. Acuario"
	Escribir "12. Piscis"
	Escribir Sin Saltar "Introduzca número de signo: "

	Leer n
	
	Segun n % 4 Hacer
		1: categoria <- "Fuego"
		2: categoria <- "Tierra"
		3: categoria <- "Aire"
		0: categoria <- "Agua"
	FinSegun
	
	Si n >= 1 & n <= 12 Entonces
		Escribir "Es un signo de ", categoria, "."
	SiNo
		Escribir "ERROR: ", n, " no está asociado a ningún signo."
	FinSi
	
FinAlgoritmo