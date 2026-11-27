Algoritmo factorial_numero
	//se definen las variables
	Definir num, i Como Entero
	Definir fact Como Real
	
	//se ingresa el nuemro
	Escribir "Ingrese un numero entero: "
	leer num
	
	//si el numero es menor que 0 se considera que no es positivo por lo tanto no se puede realizar la operacion
	si num < 0 Entonces
		Escribir "Error: el numero ", num, " no es positivo"
	SiNo
		//si es mayor que 0 la variable fact se comienza en 1 ya que si empezara en 0 daria la opracion 0
		fact <- 1
		
		//se inicia el cilo con desde 1 hasta el numero deseado
		para i <- 1 Hasta num con paso 1 Hacer
			fact <- fact * i
		FinPara
		
		//se muestra el resultado
		Escribir "El factorial de ",num, " es: ",fact
	FinSi
FinAlgoritmo
