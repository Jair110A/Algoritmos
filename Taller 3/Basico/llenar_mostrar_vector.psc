Algoritmo llenar_mostrar_vector
	//definicon de variables
	Definir numeros, i Como Entero;
	Dimension numeros(8);
	//se inicializa la variable i en 0 ya que no se conoce los numeros
	i <- 0;
	
	//se usa el ciclo para para ingresar los numeros y almacenarlos en el vector numeros
	para i <- 1 Hasta 8 con paso 1 Hacer
		Escribir "Digite el numero ",i,":";
		leer numeros(i);
	FinPara
	
	Escribir "Los numeros ingresados son: ";
	
	//se utilza nuevamente el ciclo para, en donde se mostraran los numeros ingresados 
	Para i <- 1 Hasta  8 Con Paso 1 Hacer
		Escribir numeros(i);
	FinPara
FinAlgoritmo
