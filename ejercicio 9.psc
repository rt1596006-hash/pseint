Algoritmo bonificaion
	definir salario, hijos Como Entero
	Escribir "ingrese monto de salario "
	Leer salario
	escribir "ingrese numero de hijos"
	leer hijos
	si salario <2000 y hijos >3 Entonces
		escribir " se otorga bonificaion de 20%"
	SiNo
		si ((hijos <=1) y(hijos <=3)) Entonces
			Escribir " se otorga bonificaion de 15%"
		SiNo
			escribir " la bonificaion es de 10 %"
		FinSi
	FinSi
	
FinAlgoritmo
