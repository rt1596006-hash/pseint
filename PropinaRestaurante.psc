//calculo de popina en restaurante
Algoritmo PropinaRestaurante
	Definir cuenta , propina , total Como Real
	Escribir "ingrese monto de la cuenta:"
	Leer cuenta
	propina <- cuenta * 0.10
	total <- cuenta+propina
	Escribir "propina: S/", propina
	Escribir "total a pagar es:S/" , total
FinAlgoritmo
