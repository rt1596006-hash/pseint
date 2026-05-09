Algoritmo productos
	Definir precio, clasi Como Entero
	escribir " ingresa precio del producto" 
	leer precio
	si precio > 50 Entonces
		Escribir "carisimo"
	SiNo
		si ((precio >= 10) y (precio <=50)) Entonces
			Escribir "accesible"
		SiNo
			Escribir "barato"
		FinSi
	FinSi
FinAlgoritmo
