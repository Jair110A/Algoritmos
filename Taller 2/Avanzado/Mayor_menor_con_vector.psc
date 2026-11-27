Algoritmo Mayor_menor_con_vector
	//se definen las variables y el vector 
		Definir v, i, mayor, menor, posMayor, posMenor Como Entero
		Dimension v(10)
		
		//se comienza a pedir los numeros uno a uno y se almacenan en el vector V(i)
		Para i <- 1 Hasta 10 Con Paso 1 Hacer
			Escribir "Número ", i, ":"
			Leer v(i)
		FinPara
		
		//se determina que las primeras posiciones cuantan como mayor y menor
		mayor <- v(1)
		menor <- v(1)
		posMayor <- 1
		posMenor <- 1
		
		//se comienza a recorrer desde la posicion 2 ya que el 1 ya esta tomado y va a amentando de uno en uno
		Para i <- 2 Hasta 10 Con Paso 1 Hacer
			//si el numero ingresado en el vector es mayor se almacena en las variables mayor y posMayor
			Si v(i) > mayor Entonces
				mayor <- v(i)
				posMayor <- i
			FinSi
			//si se determina que el numero ingresado en el vector es menor se almacena en las variables menor y posMenor
			Si v(i) < menor Entonces
				menor <- v(i)
				posMenor <- i
			FinSi
		FinPara
		
		//se muestra en pantalla el numero mayor y en que posicion esta
		Escribir "Mayor: ", mayor, " en la posición ", posMayor
		Escribir "Menor: ", menor, " en la posición ", posMenor
FinAlgoritmo
