Algoritmo suma_filas_columnas
	//se definen las variables y la matriz
	definir m, i, j, suma Como Entero
	dimension m(4,4)
	
	//se leen 16 numeros de la matriz
	para i <- 1 Hasta 4 Con Paso 1 Hacer
		para j <- 1 Hasta 4 Con Paso 1 Hacer
			Escribir "Numeros: (", i, ", ",j, " )"
			Leer m(i,j)
		FinPara
	FinPara
	
	//se fija la fila i y se recorren las columnas
	para i <- 1 Hasta 4 Con Paso 1 Hacer
		//ya que no hay ningun numero todavia el contador inicia en 0 con cada fila nueva
		suma <- 0
		para j <- 1 Hasta 4 Con Paso 1 Hacer
			suma <- suma + m(i,j)
		FinPara
		Escribir "La suma de la fila ",i," es de: ",suma
	FinPara
	
	//se fija la columna j y se recorren las filas
	para j <- 1 Hasta 4 Con Paso 1 Hacer
		//ya que no hay ningun numero todavia el contador inicia en 0 con cada columna nueva
		suma <- 0
		para i <- 1 Hasta 4 Con Paso 1 Hacer
			suma <- suma + m(i,j)
		FinPara
		Escribir "La suma de la columna ",j," es de: ",suma
	FinPara
FinAlgoritmo
