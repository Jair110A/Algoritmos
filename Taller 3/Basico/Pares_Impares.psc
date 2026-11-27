Algoritmo Pares_Impares
	//se definen las variables y el vector
	Definir num, i, pares, impares Como Entero;
	Dimension num(10);
	
	//se usa el ciclo para, en donde se almacenaran los 10 numeros
	para i <- 1 Hasta 10 con paso 1 Hacer
		Escribir "Digite el numero ",i,":";
		leer num(i);
	FinPara
	
	//se inicializan os contadores en 0 
	pares <- 0;
	impares <-0;
	
	//un numero es par si al dividirlo entre 2 el residuo es 0
	
	Para i <- 1 hasta 10 con paso 1 Hacer
		si num(i) mod 2 = 0 Entonces
			//si al dividir da 0 se considera que es par y se almacena en el contador pares
			pares <- pares + 1;
		SiNo
			//si al dividir el residuo da 1 se considera impar y se almacena en el contador impares
			impares <- impares +1;
		FinSi
	FinPara
	
	//se muestra en pantalla las sumas de los numeros pares e impares
	Escribir "Pares: ", pares;
	Escribir "Impares: ", impares;
FinAlgoritmo
