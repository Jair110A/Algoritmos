Algoritmo numero_especial
    Definir n Como Entero;
    Definir es_positivo, es_negativo, es_par, es_impar Como Logico;
    Escribir "Digite un número entero:";
    Leer n;
    es_positivo <- (n > 0);
    es_negativo <- (n < 0);
    es_par <- (n MOD 2 = 0);
    es_impar <- (n MOD 2 <> 0);
    Si (es_positivo Y es_par) O (es_negativo Y es_impar) Entonces
        Escribir "El número es especial";
    SiNo
        Escribir "El número NO es especial";
    FinSi
FinAlgoritmo
