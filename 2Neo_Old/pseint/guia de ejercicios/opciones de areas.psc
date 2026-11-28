Algoritmo figuras_y_area
	Definir area, base, altura, radio Como Real
	Definir opciones Como Caracter
	Definir valido Como Logico
	
	valido <- Verdadero
	
	Escribir "Dime cuál es la figura que quieres saber el área:"
	Escribir "Solamente hay triangulo, circulo y rectangulo."
	Leer opciones
	
	Segun opciones Hacer
		"triangulo":
			Escribir "Tu opción fue triangulo."
			Escribir "Dime la base:"
			Leer base
			Escribir "Dime la altura:"
			Leer altura
			Si base < 0 o altura < 0 Entonces
				Escribir "No se permiten números negativos."
				valido <- Falso
			FinSi
			Si valido Entonces
				area = (base * altura) / 2
				Escribir "El área es: ", area
			FinSi
			
		"circulo":
			Escribir "Tu opción fue circulo."
			Escribir "Dime el radio:"
			Leer radio
			Si radio < 0 Entonces
				Escribir "No se permiten números negativos."
				valido <- Falso
			FinSi
			Si valido Entonces
				area = pi * (radio^2)
				Escribir "El área es: ", area
			FinSi
			
		"rectangulo":
			Escribir "Tu opción fue rectangulo."
			Escribir "Dime la base:"
			Leer base
			Escribir "Dime la altura:"
			Leer altura
			Si base < 0 o altura < 0 Entonces
				Escribir "No se permiten números negativos."
				valido <- Falso
			FinSi
			Si valido Entonces
				area = base * altura
				Escribir "El área es: ", area
			FinSi
			
		De Otro Modo:
			Escribir "Opción inválida."
	Fin Segun
	// no supe como validarlo pero todo lo demas si, lo intente con si pero no supe y lo busque y vi el valido sobre verdadero y falso 
FinAlgoritmo

