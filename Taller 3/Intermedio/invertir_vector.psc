Algoritmo invertir_vector
	//se definen las variables
	Definir vec, inv, i Como Entero
	dimension vec(6), inv(6)
	
	//se almacenan los 6 numeros
	para i <- 1 hasta 6 Con Paso 1 Hacer
		Escribir "Numero ",i,":"
		Leer vec(i)
	FinPara
	
	//se invierten los vectores, se coloca el primer vector en el ultimo y el segundo en el penultimo
	//se colocan los vectores opuestos en el vector inv
	para i <- 1 hasta 6 con paso 1 Hacer
		inv(7 - i) <- vec(i)
	FinPara
	
	
	//se muestras ambos vectores, el original y el invertido
	Escribir "Vector Original: "
	para i <- 1 hasta 6 Con Paso 1 Hacer
		Escribir vec(i)
	FinPara
	Escribir "Vector Investido: "
	para i <- 1 Hasta 6 Con Paso 1 Hacer
		Escribir inv(i)
	FinPara
FinAlgoritmo
