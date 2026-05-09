Algoritmo bono
	definir ventas, sueldo, total Como Real
	escribir "ventas y sueldo "
	leer ventas, sueldo
	si ventas > 3000 Entonces
		total <- sueldo + (0.1*ventas)
	FinSi
	escribir "total:" , total
FinAlgoritmo
