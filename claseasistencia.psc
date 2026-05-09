//para aprobar un curso de requiere de asistencia minima del 80% (16 clases)
//soliitar el numero deasistencia del alumno , si es menor a 80% que se muestre desaprobado  por inasitencia
//de lo contrario aprobado por asisitir aclases
Algoritmo claseasistencia
	definir asistencia Como Entero
	Escribir "ingrese numero de sistencia"
	leer asistencia
	si asistencia >(0.8*16) Entonces
		escribir "aprobado"
	SiNo
		escribir "desaprobado"
	FinSi
	
FinAlgoritmo
