Algoritmo PuntosBonus
	Definir  montocompra, puntos Como Real
	Escribir "ingresa el monto de la compra (S/):"
	leer montocompra
	//87 ==>87/10 = 8.7==> trunc
	puntos <- trunc(montocompra/10)
	Escribir "usted ha ganado ", puntos, "puntos"
FinAlgoritmo
