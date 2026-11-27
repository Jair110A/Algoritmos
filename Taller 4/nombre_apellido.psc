Algoritmo nombre_apellido
	//se definen las variables
	definir nombre, apellido, ncompleto como Cadena
	
	//se ingresan los nombres y apellidos
	Escribir "Ingrese su nombre: "
	Leer nombre
	Escribir "Ingrese su apellido: "
	Leer apellido
	
	//se utilza la funcion concatenar que sirve para "pegar" dos cadenas de texto en una sola 
	//se utiliza dos concatenar, uno dentro de otro, para agreagr un espacio y que las cadenas no queden juntas
	ncompleto <- Concatenar(Concatenar(nombre, " "),apellido)
	
	//se muestra el nombre completo junto el espacio añadido
	Escribir "Nombre completo: ",ncompleto
FinAlgoritmo
