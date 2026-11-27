Algoritmo Suma_Matriz
	//se declaran las variables
		Definir m, i, j, total, diagonal Como Entero
		Dimension m(3,3)
		
		//en esta opracion se piden las 3 primeras filas y por cada fila se pieden tres numeros
		Para i <- 1 Hasta 3 Con Paso 1 Hacer
			//en esta segunda operacion se piden las 3 columnas
			Para j <- 1 Hasta 3 Con Paso 1 Hacer
				//se pieden al susuario los numeros y se almacena en el matriz m
				Escribir "Elemento [", i, ",", j, "]:"
				Leer m(i,j)
			FinPara
		FinPara
		
		//se inicializan la suma total y el diagonal en 0
		total <- 0
		diagonal <- 0
		
		//se comienza la opracion para sumar todos los numeros ingresados y almacenarlos en la variable total
		Para i <- 1 Hasta 3 Con Paso 1 Hacer
			Para j <- 1 Hasta 3 Con Paso 1 Hacer
				total <- total + m(i,j)
			FinPara
			//al terminar cada fila se suma el elemento donde fila = columna y 
			//se almacenarn en la variable diagonal
			diagonal <- diagonal + m(i,i)
		FinPara
		
		//se muestra en pantalla la suma de todos los nuemros ingresados y la suma de los tres primeros numeros de cada columna
		Escribir "Suma total: ", total
		Escribir "Suma de la diagonal principal: ", diagonal
FinAlgoritmo
