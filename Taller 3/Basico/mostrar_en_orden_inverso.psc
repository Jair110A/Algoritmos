Algoritmo mostrar_en_orden_inverso
	//se definen las variables y el vector
	Definir num, i Como Entero;
	Dimension num(7);
	
	//se usa el ciclo para, en donde se almacenaran los 7 numeros
	para i <- 1 Hasta 7 con paso 1 Hacer
		Escribir "Digite el numero ",i,":";
		leer num(i);
	FinPara
	
	//se usa el ciclo para en donde se recorrera desde el ultimo numero ingesado hasta el primer numero ingresado
	Escribir "En orden Inverso: ";
	para i <- 7 Hasta 1 con paso -1 Hacer
		Escribir num(i);
	FinPara
FinAlgoritmo
