Algoritmo aprobacion_credito
    Definir ingresos Como Real;
    Definir sin_deudas, tiene_fiador, ingresos_mayores_1000 Como Logico;
    Escribir "Digite los ingresos:";
    Leer ingresos;
    Escribir "¿Sin deudas? (Verdadero/Falso):";
    Leer sin_deudas;
    Escribir "¿Tiene fiador? (Verdadero/Falso):";
    Leer tiene_fiador;
    ingresos_mayores_1000 <- (ingresos > 1000);
    Si (ingresos_mayores_1000 Y sin_deudas) O tiene_fiador Entonces
        Escribir "Crédito aprobado";
    SiNo
        Escribir "Crédito rechazado";
    FinSi
FinAlgoritmo
