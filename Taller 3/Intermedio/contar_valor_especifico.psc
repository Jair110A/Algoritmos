Algoritmo contar_valor_especifico
	//definicion de variables y el vector
	Definir num, i, buscado, veces Como Entero;
	Dimension num(10);
	
	//se almacenan los 10 numeros 
	para i <- 1 Hasta 10 con paso 1 Hacer
		Escribir "Digite el numero ",i,":";
		leer num(i);
	FinPara
	
	//se pregunta que numero se quiere buscar
	Escribir "Que numero desea buscar: ";
	leer buscado;
	
	//el contador comienza en 0
	veces<-0;
	
	//cada vez que un numero sea igual al mencionado se suma 1 en la variable veces
	para i <- 1 Hasta 10 con paso 1 Hacer
		si num(i) = buscado Entonces
			veces <- veces + 1;
		FinSi
	FinPara
	
	//se muestra la cantidad de veces que aparece el numero buscado
	Escribir "El numero ", buscado, " aparece ", veces, " veces";
FinAlgoritmo
