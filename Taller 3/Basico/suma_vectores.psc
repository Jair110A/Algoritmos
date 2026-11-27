Algoritmo suma_vectores
	//se definen las variables y el vector num
	definir num, sum Como Real;
	Definir i Como Entero;
	Dimension num(6);
	
	//se usa el ciclo para, en donde se leeran los nuemros
	para i <- 1 Hasta 6 con paso 1 Hacer
		Escribir "Digite el numero ",i,":";
		leer num(i);
	FinPara
	//se inicializa la suma en 0 ya que no se tiene ningun numero
	sum <- 0;
	
	//se utiliza el ciclo para, en donde se suman los numeros ingresados en el vector
	Para i <- 1 hasta 6 con paso 1 Hacer
		sum <- sum + num(i);
	FinPara
	//se muestra el resultado el de la suma
	Escribir "La suma es: ", sum;
FinAlgoritmo
