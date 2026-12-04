Algoritmo operaciones_cinco
	Definir n1, n2, n3, n4, n5, suma, res1, res2, multi, division Como Real
	Escribir 'Digite cinco valores:'
	Leer n1, n2, n3, n4, n5
	suma <- n1+n2+n3+n4+n5
	res1 <- suma-n1-n2-n3
	res2 <- suma-n4-n5
	multi <- res1*res2
	division <- suma/multi
	Escribir 'La suma es: ', suma
	Escribir 'Primera resta: ', res1
	Escribir 'Segunda resta: ', res2
	Escribir 'Multiplicacion: ', multi
	Escribir 'Division: ', division
FinAlgoritmo
