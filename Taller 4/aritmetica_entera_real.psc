Algoritmo aritmetica_entera_real
	//se definen las variables
	Definir a, b, c Como Entero
	Definir d, e, f Como Real
	
	//se determinan las variables enteras
	a <- 10
	b <- 3
	//se utiliza la funcion trunc para descartar los decimales de un numero para devolverlo como entero
	c <- trunc(a / b)
	
	//se definen las variables reales
	d <- 10.0
	e <- 3.0
	//ya que real acepta decimales no se utiliza la funcion trunc
	f <- d / e
	
	//se muestra en pantalla los resultados tanto de enteros como de reales
	Escribir "Resultado para enteros: ", c
	Escribir "Resultado para reales: ", f
FinAlgoritmo
