// usuario paga al contado descuento de 5 , y con tarjeta 10 %
// tarjeta recargo del 10% ingresa precio y forma de pago 1 cntado 2 tarjeta
Algoritmo computadora
	Definir preciobase, preciofinal Como Real
	Definir formapago Como Entero
	Escribir "ingrese precio base del computador"
	leer preciobase
	Escribir "ingresa forma de pago (1:contado, 2 tarjetas) :"
	Leer formapago
	si formapago = 1 Entonces
		preciofinal <- preciobase * 0.95 
	SiNo
		preciofinal <- preciobase * 1.10
	FinSi
	escribir "el precio final es ;", preciofinal
FinAlgoritmo
