Algoritmo S5_area_triangulo
	//crear una funcion para calcular
	// el aera de un circulo
	escribir " ingrse la base "
	Leer base
	Escribir "ingrese lado"
	Leer altura
		//                        para invocar usamos nombrefuncion (argumentos)
	escribir"area de triangulo es : " ,areatriangulo(base, altura)

FinAlgoritmo
//        retorno      nom_funcion (parametros)
Funcion resultado <- areatriangulo(base, altura)
	//Proceso 
	area = (base * altura) /2
	resultado = area // actualizar el valor de retorno
FinFuncion

