//se crea la funcion EsPrimo en donde devuelve si un numero es primo o no
Funcion resultado <- EsPrimo(n)
	//se definen las variable de la Funcion 
	Definir resultado Como Logico
	Definir d Como Entero
	
	//si el numero es menor que 2 se considera que no es primo
	si n < 2 Entonces
		resultado <- Falso
	SiNo
		//si es mayor que dos se supone que es primo
		resultado <- Verdadero
		//se usa el ciclo para comprobar que el numero sea primo y se usa la funcion trunc y raiz
		//trucn quita lso decimales de la raiz, lo que permite tener un numero como entero
		para d <- 2 hasta trunc(raiz(n)) Con Paso 1 Hacer
			//si el residuo es 0, el numero divide exacto, asi que no es primo
			si n mod d = 0 Entonces
				resultado <- Falso
			FinSi
		FinPara
	FinSi
FinFuncion


Algoritmo primos_matriz
	//se definen las variables y la matriz
	Definir m, i, j, cantidad Como Entero
	dimension m(4,4)
	
	//se leen los 16 nuemros de la matriz
	para i <- 1 Hasta 4 Con Paso 1 Hacer
		para j <- 1 Hasta 4 Con Paso 1 Hacer
			Escribir "Numeros: (", i, ", ",j, " )"
			Leer m(i,j)
		FinPara
	FinPara
	
	//el contador comienza en 0 ya que no se ha encontrado ningun primo
	cantidad <- 0
	
	//se recorre cada casilla de la matriz
	para i <- 1 Hasta 4 Con Paso 1 Hacer
		para j <- 1 Hasta 4 Con Paso 1 Hacer
			//se llama a la funcion EsPrimo para determinar que el numero de la matriz sea primo o no
			si EsPrimo(m(i,j)) Entonces
				//si es primo el contador aumenta en 1
				cantidad <- cantidad + 1
			FinSi
		FinPara
	FinPara
	
	Escribir "Cantidad de numeros Primos: ", cantidad
FinAlgoritmo
