Algoritmo IMC2
	Escribir "ingrese su peso (kg): "
	leer peso
	escribir"ingrese su altura en m: "
	leer altura
	//validar los datos de entrada
	//validar el peso <=400 y >=5)
	si peso >= 400 y peso >= 5 Entonces // validados peso
		si altura <= 2.5 y altura >=0.6 Entonces// validamos altura
			imc = peso/(altura^2)
			escribir "su imc es: " , imc
			//clasificar imc
			si imc <18.5 Entonces
				Escribir "bajo peso"
			SiNo
				si imc >=18.5 y imc <= 24 Entonces
					Escribir "normal"
				sino 
					si imc >=25 y imc <= 29.9 Entonces
						escribir"sobrepeso"
					SiNo
						si imc>=30 Entonces
							escribir "obesidad"
						FinSi
					FinSi
					
				FinSi
			FinSi
		SiNo
			escribir "altura invalida"
		FinSi
	sino 
		Escribir "peso invalido"
	FinSi
		
FinAlgoritmo
