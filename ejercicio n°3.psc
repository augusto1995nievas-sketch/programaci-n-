Algoritmo ACCESOALPARQUE 
	Definir Altura Como Real
	Definir vip Como Logico
	Definir accesoconcedido Como Logico
	Definir pasevip Como Caracter
	
	Escribir "ingrese su estatura en metros"
	Leer Altura
	Escribir "posee pase vip?:(s/n)"
	Leer pasevip
	vip<-(pasevip="s" o pasevip = "S")
	accesoconcedido <- (Altura > 1.50) Y (vip = Verdadero)
	Escribir "autorizacion de acceso"
	Escribir "Posee acceso para ingresar: ", accesoconcedido
	
FinAlgoritmo
