Algoritmo areas_circulo_triangulo
	//area del ciculo
	escribir " ingrese el radio del circulo: "
	leer radio
	escribir"area de circulo es : " areacirculo(radio)
	// area del triangulo
	escribir " ingrse la base "
	Leer base
	Escribir "ingrese lado"
	Leer altura
	//                        para invocar usamos nombrefuncion (argumentos)
	escribir"area de triangulo es : " ,areatriangulo(base, altura)
FinAlgoritmo
// definir funciones
// funcion circulo
Funcion resultado= areacirculo(radio)
	//Proceso 
	resultado = 3.1416 * radio ^2
FinFuncion
// funcion triangulo
Funcion resultado <- areatriangulo(base, altura)
	//Proceso 
	area = (base * altura) /2
	resultado = area // actualizar el valor de retorno
FinFuncion
