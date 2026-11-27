Algoritmo llenar_mostrar_matriz
	//se definen las variables y la matriz
	Definir m, i, j Como Entero
	dimension m(3,3)
	
	//se ingresan los nuemros, donde "i" controla la fila y "j" controla las columnas
	//cuando se terminan de agregar los numeros de la primera fila el ciclo sigue con la siguiente fila
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir "Numeros: ",i,", ",j
			leer m(i,j)
		FinPara
	FinPara
	
	//se muetra en pantalla los nuemros ingrsados fila por fila
	Escribir "Matriz: "
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		//definen las columnas a mano y se deja el ciclo para las filas
			Escribir m(i,1), "  ", m(i,2),"  ", m(i,3)
	FinPara
FinAlgoritmo
