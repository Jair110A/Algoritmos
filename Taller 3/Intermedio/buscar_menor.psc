Algoritmo buscar_menor
	//se definen las variables y el vector
	Definir num, i, men, posmenor Como Entero;
	Dimension num(8);
	
	//se almacenan los 8 numeros 
	para i <- 1 Hasta 8 con paso 1 Hacer
		Escribir "Digite el numero ",i,":";
		leer num(i);
	FinPara
	men <- num(1);
	posmenor <- 1;
	
	//se comienza el ciclo en 2 ya que el primer numero se considera que es menor 
	para i <- 2 Hasta 8 con paso 1 Hacer
		//si el siguiente numero es menor que el que esta almacenado en el ventor men se reemplaza y se almacena el nuemro numero
		//si se almacena el nuevo numero se reemplaza la variable posmenor con la posicion del numero actual
		si num(i) < men Entonces
			men <- num(i);
			posmenor <- i;
		FinSi
	FinPara
	//se muestra el numero menor junto a la posicion en la que se encuentra
	Escribir "El menor es ", men, " en la posicion ", posmenor;
FinAlgoritmo
