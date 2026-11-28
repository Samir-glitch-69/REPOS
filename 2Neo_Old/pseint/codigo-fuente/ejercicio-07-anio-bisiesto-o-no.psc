// Ejercicio 7: Año bisiesto o no

Algoritmo Anio_Bisiesto_o_No
	
	Definir anio Como Entero
	
	Escribir Sin Saltar "Introduzca un año: "
	Leer anio
	
	Si anio % 4 = 0 & anio % 100 <> 0 | anio % 400 = 0 Entonces
		Escribir "ES BISIESTO"
	SiNo
		Escribir "NO ES BISIESTO"
	FinSi
	
FinAlgoritmo