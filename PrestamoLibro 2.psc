//calculo de dias prestados de un libro
Algoritmo PrestamoLibro
	Definir diainicio, diafin, duracion Como Entero
	//validar dia de incio
	Repetir
		Escribir "ingresa el dia de incio de prestamo"
		leer diainicio
		si diainicio <1 o diainicio>31 Entonces
			Escribir "es dia invalido debe estar entre 1 al 31"
		FinSi
	Hasta Que diainicio >= 1 y diainicio <= 31
	Repetir
		Escribir  " ingrese dia de devolucion de prestamo (1 al 31)"
		Leer diafin
		si diafin <1 o diafin>31 Entonces
			escribir "es dia invalido, debe ser entre 1 al 31"
		SiNo
			si diafin<= diainicio Entonces
				Escribir "la fecha de devolucion debe ser posterior al incio"
			FinSi
		FinSi
	Hasta Que diafin> diainicio y diafin<= 31
	duracion <- diafin - diainicio
	escribir "la duracion total del prestamo fue de ", duracion, "dias"
FinAlgoritmo
