// Ejemplo: Calificación según nota validada

Algoritmo Calificacion_Segun_Nota_Validada
	
	Definir nota Como Real
	
	Escribir Sin Saltar "Introduzca nota (real): "
	Leer nota
	
	// Si la primera nota introducida por el usuario es correcta, el bucle no itera ninguna vez.
	
	Mientras nota < 0 | nota > 10 Hacer
		Escribir "ERROR: Nota incorrecta, debe ser >= 0 y <= 10"
		Escribir Sin Saltar "Introduzca nota (real): "
		Leer nota
	FinMientras
	
	// Mientras que el usuario introduzca una nota incorrecta, el bucle iterará. Y cuando introduzca una nota correcta, el bucle finalizará.
	
	Si nota >= 5 Entonces
		Escribir "APROBADO"
	SiNo
		Escribir "SUSPENDIDO"
	FinSi
	
FinAlgoritmo