//bono 500 so quines venden + de 100 un
//sino llega a meta bono 100 , ingresar sueldo base y uniddevendidas, mostrar sueldo
Algoritmo Empresabono
	Definir sueldobase, unidades, subtotal Como Real
	Escribir "ingresar el sueldo base"
	leer sueldobase
	Escribir "inresar el  numero de unidades vendidas "
	leer unidades
	si unidades > 100 Entonces
		subtotal <- sueldobase + 500
	SiNo
		subtotal <- sueldobase + 100
	FinSi
Escribir "el sueldo a escribir es de : " , subtotal
	
FinAlgoritmo
