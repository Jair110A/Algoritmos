Algoritmo password_segura
    Definir password, c Como Caracter;
    Definir i Como Entero;
    Definir longitud_ok, tiene_mayuscula, tiene_numero, tiene_especial Como Logico;
    Escribir "Digite la contraseña:";
    Leer password;
    longitud_ok <- (Longitud(password) >= 8);
    tiene_mayuscula <- Falso;
    tiene_numero <- Falso;
    tiene_especial <- Falso;
    Para i <- 0 Hasta Longitud(password) - 1 Con Paso 1 Hacer
        c <- Subcadena(password, i, i);
        Si c >= "0" Y c <= "9" Entonces
            tiene_numero <- Verdadero;
        SiNo
            Si Mayusculas(c) = Minusculas(c) Entonces
                tiene_especial <- Verdadero;
            SiNo
                Si c = Mayusculas(c) Entonces
                    tiene_mayuscula <- Verdadero;
                FinSi
            FinSi
        FinSi
    FinPara
    Si longitud_ok Y tiene_mayuscula Y tiene_numero Y tiene_especial Entonces
        Escribir "Contraseña segura";
    SiNo
        Escribir "Contraseña insegura";
    FinSi
FinAlgoritmo
