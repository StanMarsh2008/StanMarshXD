Algoritmo comparar_dos
	Definir numA, numB Como Real
	Escribir 'Digite el primer numero:'
	Leer numA
	Escribir 'Digite el segundo numero:'
	Leer numB
	Si numA>numB Entonces
		Escribir 'El mayor es: ', numA
		Escribir 'El menor es: ', numB
	SiNo
		Si numB>numA Entonces
			Escribir 'El mayor es: ', numB
			Escribir 'El menor es: ', numA
		SiNo
			Escribir 'Los dos valores son iguales'
		FinSi
	FinSi
FinAlgoritmo
