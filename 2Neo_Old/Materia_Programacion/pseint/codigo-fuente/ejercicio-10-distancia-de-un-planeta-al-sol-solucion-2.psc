// Ejercicio 10: Distancia de un planeta al Sol (Solución 2)

Algoritmo Distancia_de_un_Planeta_al_Sol
	
	Definir planeta Como Cadena
	Definir distancia, n Como Entero
	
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
		1: planeta <- "Mercurio"
		   distancia <- 59
		2: planeta <- "Venus"
		   distancia <- 108
		3: planeta <- "Tierra"
		   distancia <- 150
		4: planeta <- "Marte"
		   distancia <- 228
		5: planeta <- "Júpiter"
		   distancia <- 750
		6: planeta <- "Saturno"
		   distancia <- 1431
		7: planeta <- "Urano"
		   distancia <- 2877
		8: planeta <- "Neptuno"
		   distancia <- 4509
		9: planeta <- "Plutón"
		   distancia <- 5916
	FinSegun
	
	Si n >= 1 & n <= 9 Entonces
		Escribir planeta, " está a ", distancia
	SiNo
		Escribir "ERROR: ", n, " no está asociado a ningún planeta."
	FinSi
	
FinAlgoritmo