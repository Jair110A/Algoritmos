Algoritmo Inventario
	//se fieninen las variables utiloizadas para el invetario junto con el vector
    Definir productos, nuevo, buscado Como Caracter
    Definir opcion1, cantidad, i Como Entero
    Definir encontrado Como Logico
    Dimension productos[10]
    
	//se inicializan las variables cantidad y opcion1 en 0 ya que en cantidad no hay productosregistrados
    cantidad <- 0
	//opcion1 en 0 por que no se ha elegido la opcion correspondiente
    opcion1 <- 0
    
	//se inicia el ciclo mientras donde tiene que ser diferente que 4
    Mientras opcion1 <> 4 Hacer
		//se muestra en pantalla la lista de opciones y se almacena el en la variable opcion1
        Escribir ""
        Escribir "===== INVENTARIO ====="
        Escribir "1. Agregar producto"
        Escribir "2. Listar productos"
        Escribir "3. Buscar producto"
        Escribir "4. Salir"
        Escribir "Elija una opción:"
        Leer opcion1
        
		//teniendo en cuenta la opcionelegida se va por alguna de las ramas 
        Segun opcion1 Hacer
            1:
				//si la cantidad de los productos es memor que 10, es posible agregar un nuevo producto
                Si cantidad < 10 Entonces
					//si se cumple la condicion se agrega el nuevo producto 
                    Escribir "Nombre del producto:"
                    Leer nuevo
					//como se agregara un nuevo producto, la variable cantidad aumentara en 1
                    cantidad <- cantidad + 1
					//se agregara el nombre junto a la posicion 
                    productos[cantidad] <- nuevo
                    Escribir "Producto agregado."
                Sino
					//si ya hay 10 productos registrados aparecera un mensaje que diga que el inventario ya esta lleno
                    Escribir "Inventario lleno (10 productos)."
                FinSi
            2:
				//si se eligio la opcion de listras los productos se pregunta si hay productos en la lista
				//si no hay productos para mostrar se menciona que no hay productos
                Si cantidad = 0 Entonces
                    Escribir "No hay productos."
                Sino
					//si se encontraron productos se usa el ciclo para, 
					//se recorren las posiciones de 1 hasta cantidad, mostrando cada producto
                    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
						//se muestra en pantalla el listado de productosque hay actialmente
                        Escribir i, ". ", productos[i]
                    FinPara
                FinSi
            3:
				//si la opcion elegida es la de buscar un producto en espscifico, se menciona que producto se busca
                Escribir "Producto a buscar:"
                Leer buscado
				//se da por hecho que la variable encontrado es falso
                encontrado <- Falso
				//se inicia el ciclo para, en donde se determinara si el producto esta o no 
                Para i <- 1 Hasta cantidad Con Paso 1 Hacer
					//se utiliza la funcion minusculas() por si hay alguna palabra en mayusculas, cambiarla a misnusculas para evitar confucio en el sistema
                    Si Minusculas(productos[i]) = Minusculas(buscado) Entonces
						//si el producto buscado es igual al producto dentro de la lista se muetra un mensaje en donde se evidencia la posocion
                        Escribir "Encontrado en la posición ", i
						//si se encuentra el valor de la variable encontrado cambia a verdadero ya que se encontro el producto
                        encontrado <- Verdadero
                    FinSi
                FinPara
				//si no se encuantra el producto aparecera un mensaje que dira que el producto no fue encontrado
                Si No encontrado Entonces
                    Escribir "Producto no encontrado."
                FinSi
            4:
				//si la opcion elegida es la de salir se saldra del programa
                Escribir "Saliendo..."
            De Otro Modo:
				//si la opcion ingresada es diferente a las mostradas se mostrara en pantalla que la opcion ingresada no es valida
                Escribir "Opción no válida."
        FinSegun
    FinMientras
FinAlgoritmo
