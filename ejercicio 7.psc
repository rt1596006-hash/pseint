Algoritmo EmpleadoEdad
	definir servicio, edad Como Entero
	Escribir "ingrese edad del empleado"
	leer edad
	Escribir "ingrese años de servicio"
	leer servicio
	si edad >= 50 y servicio >=10 Entonces
		Escribir "usted es un empleado Seniour"
	SiNo
		si edad>=50 y servicio <10 Entonces
			Escribir "usted es un Empleado Junior"
		SiNo
			si edad <50 y ((servicio <10) y (servicio>5)) Entonces
				Escribir "empleado experto"
			SiNo
				Escribir "empleado nuevo"
				
			FinSi
		FinSi
	FinSi
FinAlgoritmo
