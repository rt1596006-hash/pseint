//sueldo base y otorga bonificaion del 12% y realiza descuento del 10% por AFP, calcule sueldo final
Algoritmo Sueldo
	Definir base, bonificacion, descuento , sueldo_final Como Real
	Escribir "ingrear sueldo base" 
	leer base
	bonificacion<- base*0.12
	descuento <- base * 0.1
	sueldo_final<- base+ bonificacion-descuento
	Escribir "el sueldo final es: S/" , sueldo_final
FinAlgoritmo
