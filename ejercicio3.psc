Algoritmo ejercicio3
	definir num, resultado Como real
	Escribir "ingrese numero"
	leer num
	si num >= 0 Entonces
		resultado<-raiz(num)
		Escribir "es numero es positivo y su raiz es:", resultado
	SiNo
		resultado<- num * num 
		Escribir " el numero es impra y su cuadadro es : " , resultado
	FinSi
FinAlgoritmo
