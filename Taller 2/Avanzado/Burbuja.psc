Algoritmo Burbuja
	//definicion de las variables y el vector
		Definir v, i, j, aux Como Entero
		Dimension v(8)
		
		//se inicia el ciclo hasta 8, se piden los numeros y se almacenan en el vector v(i)
		Para i <- 1 Hasta 8 Con Paso 1 Hacer
			Escribir "Número ", i, ":"
			Leer v(i)
		FinPara
		
		//cada vuelta es una pasada por el vector
		Para i <- 1 Hasta 7 Con Paso 1 Hacer
			// compara cada número con su vecino de la derecha
			// El límite baja (8 - i) porque los últimos números ya quedaron en su lugar
			Para j <- 1 Hasta 8 - i Con Paso 1 Hacer
				//Si el número de la izquierda (j) es mayor que el de la derecha (j+1), se intercambian
				Si v(j) > v(j+1) Entonces
					//se utiliza la variable aux para guardar el nuemro del vector(j) para que no sea reeemplazado
					aux <- v(j)
					//se intercambia los numeros, el que estaba en el lado derecho pasa al vector j y lo reeemplaza
					v(j) <- v(j+1)
					//como el primer numero se guardo en la variable aux, esta reeemplaza al vector de la derecha para puedan quedar en orden
					v(j+1) <- aux
				FinSi
			FinPara
		FinPara
		
		//aqui se muetra el vector ordenado
		Escribir "Vector ordenado:"
		Para i <- 1 Hasta 8 Con Paso 1 Hacer
			//comienza a escribi el vectore que ya estan ordenados anteriormente
			Escribir v(i)
		FinPara
FinAlgoritmo

