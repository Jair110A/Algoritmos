Algoritmo elegibilidad_beca
    Definir promedio Como Real;
    Definir materias_reprobadas, publicaciones Como Entero;
    Definir promedio_ge_8_5, promedio_ge_9_0, sin_reprobadas, tiene_publicaciones Como Logico;
    Escribir "Digite el promedio:";
    Leer promedio;
    Escribir "Digite las materias reprobadas:";
    Leer materias_reprobadas;
    Escribir "Digite el número de publicaciones:";
    Leer publicaciones;
    promedio_ge_8_5 <- (promedio >= 8.5);
    promedio_ge_9_0 <- (promedio >= 9.0);
    sin_reprobadas <- (materias_reprobadas = 0);
    tiene_publicaciones <- (publicaciones >= 2);
    Si (promedio_ge_8_5 Y sin_reprobadas) O (promedio_ge_9_0 Y tiene_publicaciones) Entonces
        Escribir "Es elegible para la beca";
    SiNo
        Escribir "No es elegible para la beca";
    FinSi
FinAlgoritmo