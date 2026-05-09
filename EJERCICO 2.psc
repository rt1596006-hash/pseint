Algoritmo Triangulos
	definir l1,l2,l3 Como Real
	Escribir "ingresa lado 1"
	leer l1
	escribir "ingresa lado 2"
	leer l2
	Escribir "ingresa lado 3"
	leer l3
	//para comaprar equilatero
	si(l1==l2) y (l1 == l3) Entonces
		Escribir "el triangulo es equilatero"
	SiNo
		//para comparar isoseles
		si(l1==l2) o (l1 ==l2) Entonces
			Escribir "el triangulo es esoseles"
		sino 
			Escribir "el triangulo es escaleno"
		FinSi
		
	FinSi
	
FinAlgoritmo
