Algoritmo determinar_numero_positivo
	//definir variables
	Definir num Como Real
	Definir esPositivo Como Logico
	
	//leer el numero
	Escribir "Ingrese un numero: "
	Leer num
	
	//si el numero es mayor que 0 entonces es positivo
	//si el numero es menor que 0 el numero es negativo
	//el resultado se guarda como verdadero o falso
	esPositivo <- num > 0
	
	//preguntar si la condicion es verdadera o falsa
	si esPositivo Entonces
		Escribir "El numero es positivo"
	SiNo
		//si la conficion es falsa se considera que el numero es negativo
		Escribir "El numero no es positivo"
	FinSi
FinAlgoritmo
