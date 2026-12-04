Algoritmo convertir_moneda
	Definir pesos, tasaDolar, tasaEuro, dolares, euros Como Real
	Escribir 'Ingrese el valor en pesos colombianos:'
	Leer pesos
	Escribir 'Ingrese la tasa del dolar:'
	Leer tasaDolar
	Escribir 'Ingrese la tasa del euro:'
	Leer tasaEuro
	dolares <- pesos/tasaDolar
	euros <- pesos/tasaEuro
	Escribir 'Valor en pesos: ', pesos
	Escribir 'Equivalente en dolares: ', dolares
	Escribir 'Equivalente en euros: ', euros
FinAlgoritmo
