Algoritmo menucalculadora
	escribir"######programa calculadora########"
	escribir "menu de operaciones"
	escribir"1 suma"
	escribir"2 resta"
	escribir"3 multiplicacion"
	escribir"4 division"
	escribir " "
	escribir "ingrese primer numero"
	leer a
	Escribir "ingrese segudno numero"
	Leer b
	leer opc
	Segun opc Hacer
		1:
			resultado = a+b
		2:
			resultado =a-b
		3:
			resultado = a*b
		4:
			resultado = a/b
		De Otro Modo:
			escribir "opcion no existe"
			
	FinSegun
	
	Escribir "resultado", resultado
FinAlgoritmo
