Algoritmo poder_votar
	//se definen las variables
	Definir edad Como Entero
	Definir puedeVotar Como Logico
	
	//se lee la edad
	Escribir "Ingrese su edad: "
	leer edad
	
	//si la edad es mayir que 18 se considera que es verdadero, si es menor se considera falso
	puedeVotar <- edad >= 18
	
	//si la edad es mayor o igual que 18 puede votar
	si puedeVotar Entonces
		Escribir "Puede Votar"
	SiNo
		//si la edad es menor que 18 no puede votar
		Escribir "No puede Votar"
	FinSi
FinAlgoritmo
