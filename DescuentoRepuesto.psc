Algoritmo DescuentoRepuesto
	Definir monto, total Como Real
	Escribir "ingrese modo de compra"
	Leer monto
	si monto > 1000 Entonces
		total<- monto * 0.80 //descuento 20
		escribir "descuento aplicado y total a pagar:", total
	SiNo
		total <- monto
		Escribir "sin descuento   ", total
	FinSi
	
FinAlgoritmo
