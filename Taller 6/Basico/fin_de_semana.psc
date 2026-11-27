Algoritmo fin_de_semana
    Definir dia Como Caracter;
    Escribir "Digite el día:";
    Leer dia;
    dia <- Minusculas(dia);
    Si (dia = "sábado") O (dia = "domingo") Entonces
        Escribir "Es fin de semana";
    SiNo
        Escribir "Es día entre semana";
    FinSi
FinAlgoritmo
