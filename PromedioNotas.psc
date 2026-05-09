//promedio de 3 notas, saber arpobado o desaprobado
Algoritmo PromedioNotas
	definir n1, n2 , n3 , promedio Como Real
	Escribir "ingrese las 3 notas"
	leer n1, n2, n3
	//= es <-
	promedio <- (n1+n2+n3)/3
	Escribir "El promeio es :", promedio
	si promedio >= 12 Entonces
		Escribir "Aprovado"
	SiNo
		escribir "desaprovado"
	FinSi
FinAlgoritmo
