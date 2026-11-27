Algoritmo buscar_valor_matriz
	//se definen las variables y la matrz
	definir m, i, j, buscado Como Entero
	Definir  encontrado Como Logico
	dimension m(3,3)
	
	//se leen 9 numeros de la matriz
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir "Numeros: (", i, ", ",j, " )"
			Leer m(i,j)
		FinPara
	FinPara
	
	//se pregunta que numero se desea buscar
	Escribir "¿Que numero desea buscar?: "
	leer buscado
	
	//se supone que no esta el numero hasta que se encuentre
	encontrado <- Falso
	
	//se revisa cada casilla, y si coincide se muestra su posicion, en fila y columna
	para i <- 1 Hasta 3 Con Paso 1 Hacer
		para j <- 1 Hasta 3 Con Paso 1 Hacer
			si m(i,j) = buscado Entonces
				Escribir "Encontrado en la fila ", i, ", columna ",j
				encontrado <- Verdadero
			FinSi
		FinPara
	FinPara
	
	//si no se encontrado el numero se muestra en pantalla que no se encontro el numero en la matriz
	si no encontrado Entonces
		Escribir "El numero ",buscado," no esta en la matriz"
	FinSi
FinAlgoritmo
