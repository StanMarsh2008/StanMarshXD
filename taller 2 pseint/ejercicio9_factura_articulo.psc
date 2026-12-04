Algoritmo factura_articulo
	Definir precio, iva, precioBruto, rebaja, total Como Real
	Escribir 'Ingrese el precio del articulo:'
	Leer precio
	iva <- precio*0.12
	precioBruto <- precio+iva
	Si precioBruto>150000 Entonces
		rebaja <- precioBruto*0.05
	SiNo
		rebaja <- 0
	FinSi
	total <- precioBruto-rebaja
	Escribir 'Precio del articulo: ', precio
	Escribir 'IVA: ', iva
	Escribir 'Precio bruto: ', precioBruto
	Escribir 'Descuento: ', rebaja
	Escribir 'Total de la factura: ', total
FinAlgoritmo
