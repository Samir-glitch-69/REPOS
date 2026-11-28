Algoritmo logaritmo_12 gpt
    Definir nota1, nota2, nota3, nota4, nota5, notatotal como Real
	
    Escribir "Hola, dame tus 5 notas para poder calcular el promedio."
	
    // Validar nota 1
    Repetir
		Escribir "Dame la primera nota (entre 1.0 y 7.0):"
		Leer nota1
		si nota1 >= 1.0 y nota1 <= 7.0 entonces 
			Escribir "La primera nota fue: ",nota1
		sino escribir"La primera nota fue erronea, intentar denuevo"
		finsi
       
    Hasta Que nota1 >= 1.0 y nota1 <= 7.0
	
    // Validar nota 2
    Repetir
		Escribir "Dame la segunda nota (entre 1.0 y 7.0):"
		Leer nota2
		si nota2 >= 1.0 y nota2 <= 7.0 entonces 
			Escribir "La segunda nota fue: ",nota1
		sino escribir"La segunda nota fue erronea, intentar denuevo"
		finsi
		
    Hasta Que nota2 >= 1.0 y nota2 <= 7.0
    // Validar nota 3
    Repetir
		Escribir "Dame la tercera nota (entre 1.0 y 7.0):"
		Leer nota3
		si nota3 >= 1.0 y nota3 <= 7.0 entonces 
			Escribir "La tercera nota fue: ",nota1
		sino escribir"La tercera nota fue erronea, intentar denuevo"
		finsi
		
    Hasta Que nota3 >= 1.0 y nota3 <= 7.0
	
    // Validar nota 4
    Repetir
		Escribir "Dame la cuarta nota (entre 1.0 y 7.0):"
		Leer nota4
		si nota4 >= 1.0 y nota4 <= 7.0 entonces 
			Escribir "La cuarta nota fue: ",nota1
		sino escribir"La cuarta nota fue erronea, intentar denuevo"
		finsi
		
    Hasta Que nota4 >= 1.0 y nota4 <= 7.0
	
    // Validar nota 5
	Repetir
		Escribir "Dame la quinta nota (entre 1.0 y 7.0):"
		Leer nota5
		si nota5 >= 1.0 y nota5 <= 7.0 entonces 
			Escribir "La quinta nota fue: ",nota1
		sino escribir"La quinta nota fue erronea, intentar denuevo"
		finsi
		
    Hasta Que nota5 >= 1.0 y nota5 <= 7.0
	
    // Calcular promedio
    notatotal = (nota1 + nota2 + nota3 + nota4 + nota5) / 5
	
    // Mostrar resultado
    Si notatotal >= 4.0 Entonces
        Escribir "¡Aprobaste! Tu nota fue: ", notatotal
    Sino
        Escribir "Reprobaste, tu nota fue: ", notatotal
    FinSi
	
FinAlgoritmo
