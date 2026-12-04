Algoritmo costo_automovil
	Definir valorAuto, ganancia, impuesto, precioVenta, costoTotal Como Real
	valorAuto <- 35000000
	ganancia <- valorAuto*0.12
	precioVenta <- valorAuto+ganancia
	impuesto <- precioVenta*0.06
	costoTotal <- precioVenta+impuesto
	Escribir 'Valor del vehiculo: ', valorAuto
	Escribir 'Ganancia del vendedor: ', ganancia
	Escribir 'Precio de venta: ', precioVenta
	Escribir 'Impuesto: ', impuesto
	Escribir 'Costo total del automovil: ', costoTotal
FinAlgoritmo
