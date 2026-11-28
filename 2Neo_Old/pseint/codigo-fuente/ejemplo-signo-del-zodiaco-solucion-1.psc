// Ejemplo: Signo del zodíaco (Solución 1)

Algoritmo Signo_del_Zodiaco
	
	Definir n Como Entero
	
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
	
	Segun n Hacer
		1, 5, 9: Escribir "Es un signo de Fuego."
		2, 6, 10: Escribir "Es un signo de Tierra."
		3, 7, 11: Escribir "Es un signo de Aire."
		4, 8, 12: Escribir "Es un signo de Agua."
		De Otro Modo: Escribir "ERROR: ", n, " no está asociado a ningún signo."
	FinSegun
	
FinAlgoritmo