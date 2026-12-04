Algoritmo verificar_intervalo
	Definir numero Como Real
	Escribir 'Ingrese un numero:'
	Leer numero
	Si numero<20 Entonces
		Escribir 'El numero es menor a 20'
	SiNo
		Si numero<=50 Entonces
			Escribir 'Esta entre 20 y 50'
		SiNo
			Si numero<=69 Entonces
				Escribir 'Esta entre 51 y 69'
			SiNo
				Si numero<=120 Entonces
					Escribir 'Esta entre 70 y 120'
				SiNo
					Si numero<=149 Entonces
						Escribir 'Esta entre 121 y 149'
					SiNo
						Si numero<=300 Entonces
							Escribir 'Esta entre 150 y 300'
						SiNo
							Escribir 'No pertenece a ningun intervalo'
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
