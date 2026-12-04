Algoritmo clasificar_triangulo
	Definir lado1, lado2, lado3 Como Real
	Escribir 'Ingrese los tres lados:'
	Leer lado1, lado2, lado3
	Si lado1+lado2>lado3 Y lado1+lado3>lado2 Y lado2+lado3>lado1 Entonces
		Si lado1=lado2 Y lado2=lado3 Entonces
			Escribir 'Triangulo equilatero'
		SiNo
			Si lado1=lado2 O lado1=lado3 O lado2=lado3 Entonces
				Escribir 'Triangulo isosceles'
			SiNo
				Escribir 'Triangulo escaleno'
			FinSi
		FinSi
	SiNo
		Escribir 'Los valores no forman un triangulo'
	FinSi
FinAlgoritmo
