Algoritmo nota_final
	Definir nota1, nota2, nota3, definitiva Como Real
	Escribir 'Ingrese las tres notas:'
	Leer nota1, nota2, nota3
	definitiva <- (nota1+nota2+nota3)/3
	Escribir 'La definitiva es: ', definitiva
	Si definitiva<3 Entonces
		Escribir 'El estudiante reprobo'
	SiNo
		Escribir 'El estudiante aprobo'
	FinSi
FinAlgoritmo
