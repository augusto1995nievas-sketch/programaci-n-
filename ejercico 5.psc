Algoritmo converciondemonedas
	Definir pesos, cotizardolar, cotizareuro, endolares, eneuros Como Real
	Escribir "ingrese pesos a convertir"
	Leer pesos
	Escribir "ingrese  valor de 1 dolar a convertir en pesos:"
	Leer cotizardolar
	Escribir "ingrese el valor de 1 euro a convertir en pesos:"
	Leer cotizareuro
	
	endolares<- pesos * cotizardolar
	eneuros<- pesos * cotizareuro
	
	Escribir "con$", pesos, "pesos que puede comprar"
	Escribir "-> u$d", endolares
	Escribir "-> eur", eneuros
	
FinAlgoritmo
