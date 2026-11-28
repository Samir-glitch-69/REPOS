// Ejercicio 10: Distancia de un planeta al Sol (Solución 1)

Algoritmo Distancia_de_un_Planeta_al_Sol
	
	Definir n Como Entero
	
	Escribir "Listado de planetas:"
	Escribir "1. Mercurio"
	Escribir "2. Venus"
	Escribir "3. Tierra"
	Escribir "4. Marte"
	Escribir "5. Júpiter"
	Escribir "6. Saturno"
	Escribir "7. Urano"
	Escribir "8. Neptuno"
	Escribir "9. Plutón"
	Escribir Sin Saltar "Introduzca número de planeta: "
	
	Leer n
	
	Segun n Hacer
		1: Escribir "Mercurio está a 59"
		2: Escribir "Venus está a 108"
		3: Escribir "Tierra está a 150"
		4: Escribir "Marte está a 228"
		5: Escribir "Júpiter está a 750"
		6: Escribir "Saturno está a 1431"
		7: Escribir "Urano está a 2877"
		8: Escribir "Neptuno está a 4509"
		9: Escribir "Plutón está a 5916"
		De Otro Modo: Escribir "ERROR: ", n, " no está asociado a ningún planeta."
	FinSegun
	
FinAlgoritmo