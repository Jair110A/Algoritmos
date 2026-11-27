Algoritmo convertir_a_mayusculas
	//se definen las variables
	definir letra, resultado Como Caracter
	
	//se lee la letra
	Escribir "Ingrese una letra miniscula: "
	Leer letra
	
	//la variable empieza como vacio ya que no se conoce la letra
	resultado <- ""
	
	//se inicia la condicion para buscar que coincida la letra con su contraparte
	segun letra hacer
		"a": resultado <- "A"
		"b": resultado <- "B"
		"c": resultado <- "C"
		"d": resultado <- "D"
		"e": resultado <- "E"
		"f": resultado <- "F"
		"g": resultado <- "G"
		"h": resultado <- "H"
		"i": resultado <- "I"
		"j": resultado <- "J"
		"k": resultado <- "K"
		"l": resultado <- "L"
		"m": resultado <- "M"
		"n": resultado <- "N"
		"o": resultado <- "O"
		"p": resultado <- "P"
		"q": resultado <- "Q"
		"r": resultado <- "R"
		"s": resultado <- "S"
		"t": resultado <- "T"
		"u": resultado <- "U"
		"v": resultado <- "V"
		"w": resultado <- "W"
		"x": resultado <- "X"
		"y": resultado <- "Y"
		"z": resultado <- "Z"
	FinSegun
	
	//si se enciantra la letra re reemplaza el vacio de la variable resultado y se agrega la letra
	si resultado <> "" Entonces
		Escribir "La letra en mayuscula es: ", resultado
	SiNo
		Escribir "Error: Ingrese una letra minuscula desla la a-z"
	FinSi
FinAlgoritmo
