Algoritmo caja 
	//1Declarar y Definir variables
	Definir monto,totalAcumulado Como Real
	Definir cantidadventas Como Entero
	//Inicializar los contadores y acumuladores
	totalAcumulado<-0
	cantidadventas<-0
	monto<- -1//iniciamos con un valor distinto para entre al buqcle
	Escribir "===SISTEMA DE REGISTRO DE VENTAS DIARIAS==="
	Escribir "INGRESE MONTO, PARA CERRA CAJA INGRESE EL NUMERO 0"
	//Estructuta de control repetitiva
	Mientras monto<>0 Hacer
		Escribir "Ingrese el monto de la venta:$"
		Leer monto
		//Validar las restricciones del monto ingresado 
		si monto<0 Entonces
			Escribir "->Advertencia: no se permiten montos negativos"
		SiNo
			si monto>0 Entonces
				totalAcumulado<-totalAcumulado+monto
				cantidadventas<-cantidadventas+1
			FinSi
		FinSi
	FinMientras
	//Mostrar los resultados finales al cerrar la caja
	Escribir "Cierre de caja"
	Escribir "cantidad de ventas:",cantidadventas
	Escribir "Dinero total acumulado: $", totalAcumulado
FinAlgoritmo
