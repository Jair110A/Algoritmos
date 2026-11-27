Algoritmo determinar_vocal
	//se define la variable
	Definir letra Como Caracter
	
	//se lee la letra
	Escribir "Ingrese una letra: "
	leer letra
	
	//se utiliza la Funcion  minusculas para comvertir una letra mayusculas en minisculas
	letra <- Minusculas(letra)
	
	//se determina si la letra ingresada es una vocal o no
	si letra = "a" O letra = "e" O letra = "i" O letra = "o" O letra ="u" Entonces
		Escribir letra, "Es una vocal"
	SiNo
		//si se determina que la letra ingresada no es una vocal mostrara que no la letra no es una vocal
		Escribir letra, "No es una vocal"
	FinSi
FinAlgoritmo
