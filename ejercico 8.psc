Algoritmo registrodeseguridad
	Definir usuario, clave Como cadena
	Definir ingreseusuario, ingreseclave Como Entero
	Definir escorrecto Como Logico
	
	Repetir
		Escribir "Ingrese nombre de usuario (con un minimo de 4 caracteres):"
		Leer usuario
		Escribir "ingrese contraseña (con un minimo de 6 caracteres):"
		Leer clave
		
		ingreseusuario<- Longitud(usuario)
		ingreseclave<- Longitud(clave)
		
		
		escorrecto<- (ingreseusuario >=4) y (ingreseclave = 6)
		si no esvalido Entonces
			Escribir "Error: el usuario o clave son incorrectos"
			si ingreseusuario < 4 Entonces
				Escribir"-> Nombre de usuario incorrecto"
				
			FinSi
			si ingreseclave<> 6 Entonces
				Escribir "-> Clave incorrecta"
				
			FinSi
			Escribir "Intente nuevamente"
		FinSi
	Hasta Que esvalido
	Escribir "Usuario creado con exito:", usuario, "!"

	
FinAlgoritmo
