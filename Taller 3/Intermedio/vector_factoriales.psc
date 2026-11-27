Algoritmo vector_factoriales
	//se definen las variables
	Definir v, f, i, j, fact Como Entero
	Dimension v(5), f(5)
	
	//se comienza a contrar los 5 numeros
	para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir "Numero ",i
		leer v(i)
	FinPara
	
	//para cada numero se calcula su factorial y se guarda en el vector f
	para i <- 1 Hasta 5 Con Paso 1 Hacer
		fact <- 1
		para j <-1 hasta v(i) Con Paso 1 Hacer
			//para sacar el factorial se tiene que multiplicar el numero por todos los numeros anteriores a ese numero
			//se saca el factorial del numero y se almacena en la variable fact
			fact <- fact * j
		FinPara
		//se almacenan los factoriales en el vector f
		f(i) <- fact
	FinPara
	
	//se muestra en pantalla los numeros junto a sus factoriales
	Escribir "Estos son los numeros junto a sus factoriales"
	para i <- 1 hasta 5 Con Paso 1 Hacer
		Escribir v(i), "! = ", f(i)
	FinPara
FinAlgoritmo
