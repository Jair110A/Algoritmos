//Se crea la funcion EsPrimo()
Funcion resultado <- EsPrimo(n)
	//se definen las variables de la funcion
    Definir resultado Como Logico
    Definir d Como Entero
    
	//si un numero ingresado es menor que 2 se da por hecho que no es primo
    Si n < 2 Entonces
        resultado <- Falso
    Sino
		//si se ingresa un numero que sea mayor o igual que dos se supone que es primo
        resultado <- Verdadero
		//Se prueban los posibles divisores desde 2 hasta la raíz cuadrada de n
		//raiz(n) calcula la raíz cuadrada y trunc() le quita los decimales
		//MOD da el residuo de dividir n entre d; si el residuo es 0, d divide exacto a n por lo tanto no es primo
        Para d <- 2 Hasta trunc(raiz(n)) Con Paso 1 Hacer
            Si n MOD d = 0 Entonces
				//si se encuantra un divisor se considera que el numero no es primo
                resultado <- Falso
            FinSi
        FinPara
    FinSi
FinFuncion

//se inicnia el Algoritmo  principal
Algoritmo Primos_Rango
	//se definen las variables
    Definir inicio, fin1, i Como Entero
    
	//se pide el inicio y el final del rango
    Escribir "Inicio del rango:"
    Leer inicio
    Escribir "Fin del rango:"
    Leer fin1
    
    Escribir "Primos entre ", inicio, " y ", fin1, ":"
	//se inicia el recorido de los numeros del rango y se revisa todos los numeros para saber cuales son primos
    Para i <- inicio Hasta fin1 Con Paso 1 Hacer
		//se llama a la funcion para saber si el numero es primo o no
        Si EsPrimo(i) Entonces
			//se escribe en pantalla cuales son los nuemros primos dentro rango 
            Escribir i
        FinSi
    FinPara
FinAlgoritmo
