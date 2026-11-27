Algoritmo transponer_matriz
	//se definen las variables y la matriz
	Definir m,t,i,j Como Entero
	dimension m(3,3), t(3,3)
	
	//se leen los 9 nuemros de la matriz
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir "Numeros: (", i, ", ",j, " )"
			Leer m(i,j)
		FinPara
	FinPara
	
	//se copia cada numero de la matriz "m" a la matriz "t" intercambienado las filas y columnas
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		para j <- 1 Hasta 3 Con Paso 1 Hacer
			t(j,i) <- m(i,j)
		FinPara
	FinPara
	
	//se muestra la matriz original
	Escribir "Matriz Original: "
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir Sin Saltar m(i,j),"  "
		FinPara
		Escribir "  "
	FinPara
	
	//se muestra la matriz transpuesta
	Escribir "Matriz Transpuesta: "
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir Sin Saltar t(i,j),"  "
		FinPara
		Escribir "  "
	FinPara
FinAlgoritmo
