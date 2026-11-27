Algoritmo tescuento_tienda
    Definir compra Como Real;
    Definir cliente_frecuente, compra_mayor_100, compra_mayor_200 Como Logico;
    Escribir "Digite el valor de la compra:";
    Leer compra;
    Escribir "¿Es cliente frecuente? (Verdadero/Falso):";
    Leer cliente_frecuente;
    compra_mayor_100 <- (compra > 100);
    compra_mayor_200 <- (compra > 200);
    Si (compra_mayor_100 Y cliente_frecuente) O compra_mayor_200 Entonces
        Escribir "Recibe descuento";
    SiNo
        Escribir "No recibe descuento";
    FinSi
FinAlgoritmo
