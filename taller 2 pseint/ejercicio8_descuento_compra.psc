Algoritmo descuento_compra
	Definir valorCompra, descuento, total Como Real
	Escribir 'Digite el valor de la compra:'
	Leer valorCompra
	Si valorCompra>100000 Entonces
		descuento <- valorCompra*0.10
	SiNo
		descuento <- valorCompra*0.02
	FinSi
	total <- valorCompra-descuento
	Escribir 'Valor de compra: ', valorCompra
	Escribir 'Descuento aplicado: ', descuento
	Escribir 'Total a pagar: ', total
FinAlgoritmo
