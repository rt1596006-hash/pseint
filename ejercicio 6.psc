Algoritmo beca
	definir nota Como Entero
	definir eco Como Caracter
	Escribir "ingrese su calificaion promedio"
	leer nota
	escribir "condicion economica (baja, media, alta)"
	Leer eco
	si nota >=18 y eco = "baja" Entonces
		escribir "se asigna beca completa"
	sino 
		si nota >=15 y eco = "media" Entonces
			Escribir "se asigna media beca"
		sino 
			escribir "no tiene beca"
		FinSi
	FinSi
	
FinAlgoritmo
