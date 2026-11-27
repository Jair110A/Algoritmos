Algoritmo comprar_en_tienda
    Definir tengo_dinero, esta_cerrado Como Logico;
    Escribir "¿Tengo dinero? (Verdadero/Falso):";
    Leer tengo_dinero;
    Escribir "¿La tienda está cerrada? (Verdadero/Falso):";
    Leer esta_cerrado;
    Si (tengo_dinero) Y NO (esta_cerrado) Entonces
        Escribir "Puede comprar";
    SiNo
        Escribir "No puede comprar";
    FinSi
FinAlgoritmo
