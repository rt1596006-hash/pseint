Algoritmo CalidadProducto
	Definir cali, dura, precio Como Entero
	Escribir "ingresa valor de 1 al 10 de CALIDAD"
	leer cali
	Escribir "ingresa valor del 1 al 10 de DURABILIDAD"
	leer dura
	Escribir "ingresa valor del 1 al 10 de precio"
	leer precio
	si cali >=8 y dura>= 8 y precio>=8 Entonces
		Escribir "calidad alta"
	sino 
		si cali < 5 y dura < 5 y precio < 5 Entonces
			Escribir "calidad baja"
		sino
			Escribir " calidad media"
		FinSi
	FinSi
	
FinAlgoritmo
