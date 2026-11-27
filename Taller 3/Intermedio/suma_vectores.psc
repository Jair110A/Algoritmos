Algoritmo suma_vectores
	//se definen las  variables y los vectores
	Definir num1, num2, suma, i Como Entero
	Dimension num1(5), num2(5), suma(5)
	
	//se leen los primeros vectores
	Escribir "Primer Vector: "
	para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir "Vector ", i, ": "
		Leer num1(i)
	FinPara
	
	//se leen los segundos vectores
	Escribir "Segundo Vector: "
	para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir "Vector ", i, ": "
		Leer num2(i)
	FinPara 
	
	//se realiza la suma de los vectores y se almacenan en el vector suma
	para i <- 1 hasta 5 Con Paso 1 Hacer
		suma(i) <- num1(i) + num2(i)
	FinPara
	
	//se muestra la suma de todos los vectores
	Escribir "La suma de los vectores es: "
	para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir suma(i)
	FinPara
FinAlgoritmo
