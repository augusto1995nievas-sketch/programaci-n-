Algoritmo Gastosdiarios
	Definir gastos Como Real
	Dimension gastos[7]
	Definir i Como Entero
	Definir totalneto, promedio Como Real
	Definir diasdelasemana como cadena
	Dimension diasdelasemana[7]
	
	diasdelasemana[1] = "lunes"
	diasdelasemana[2] = "martes"
	diasdelasemana[3] = "miercoles"
	diasdelasemana[4] = "jueves"
	diasdelasemana[5] = "viernes"
	diasdelasemana[6] = "sabado"
	diasdelasemana[7] = "domingo"
	
	totalneto<-0
	Para i <- 1 Hasta 7 Hacer
		Escribir "ingrese el gasto diario", diasdelasemana[i], "($)"
		Leer gastos[i]
		totalneto <- totalneto + gastos[i]
		
	FinPara
	promedio <- totalneto / 7
	Escribir "el promedio diario de gastos es: $", promedio
	Escribir "los dias con sus gastos por encima del promedio"
	Para i <- 1 Hasta 7 Hacer
		si gastos[i]> promedio Entonces
			Escribir  "-> dia", diasdelasemana[i], "con un gasto de: $", gastos[i]
		FinSi
		
	FinPara
	
FinAlgoritmo
