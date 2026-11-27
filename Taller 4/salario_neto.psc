Algoritmo salario_neto
	//se definen las variables
	Definir bruto, descuento, neto Como Real
	
	//se ingresa el salrio neto junto al descuento
	Escribir "Ingrese el salario bruto: "
	Leer bruto
	Escribir "Ingrese el descuento: "
	Escribir "Nota: (10% = 0.10), (20% = 0.20) etc"
	Leer descuento
	
	//si el valor ingresado en descuento es mayor que 1 se comvierte a decimales para que sea igual al porcentaje solicitado
	si descuento > 1 Entonces
		descuento <- descuento / 100
	FinSi
	
	//se realiza el calcula para determinar el salario neto
	neto <- bruto - (bruto * descuento)
	
	//se muestra el salario neto
	Escribir "Salario Neto: ", neto
FinAlgoritmo
