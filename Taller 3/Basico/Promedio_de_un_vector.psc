Algoritmo Promedio_de_un_vector
	//se definen las variables junto al vector
	Definir notas, suma, promedio Como Real;
	Definir i Como Entero;
	Dimension notas(5);
	
	//se usa el ciclo para, en donde se almacenaran las 5 notas
	para i <- 1 Hasta 5 con paso 1 Hacer
		Escribir "Digite la Nota ",i,":";
		leer notas(i);
	FinPara
	
	//se inicializa la suma en 0 ya que no se tiene ninguna nota
	suma <- 0;
	Para i<-1 Hasta 5 Con Paso 1 Hacer
		//se suman las notas 
		suma <- suma + notas(i);
	FinPara
	
	//se saca el promedio de las 5 notas y se muestra el resultado
	promedio <- suma /5;
	Escribir "El promedio es de: ",promedio;
FinAlgoritmo
