Algoritmo SimuladorTiCketcompra
	//Declarar las variables
	Definir preciounitario, subtotal, iva, totalneto Como Real
	Definir cantidad Como Entero
	//entrada de datos
	Escribir "===tiCket de compra"
	Escribir "INGRESE CANTIDAD DE UNIDADES"
	Leer cantidad
	Escribir "INGRESE EL PRECIO UNITARIO: $" 
	Leer preciounitario
	//procesamiento y calculos 
	subtotal<-preciounitario*cantidad
	iva<-subtotal*0.21
	totalneto<-subtotal+iva 
	//salida en pantalla
	Escribir "TICKET DE COMPRA" 
	Escribir "DETALLE DEL PRODUCTO:"
	Escribir "CANT. DE UNIDADES:", cantidad
	Escribir "PRECIO UNITARIO: $", preciounitario
	Escribir ".................."
	Escribir "SUBTOTAL:    $", subtotal
	Escribir "IVA(21%):    $",iva 
	Escribir "TOTAL A ABONAR: $",totalneto
	
FinAlgoritmo
