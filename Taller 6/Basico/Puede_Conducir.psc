Algoritmo Puede_Conducir
    Definir edad Como Entero;
    Definir tiene_licencia Como Logico;
    Escribir "Digite la edad:";
    Leer edad;
    Escribir "¿Tiene licencia? (Verdadero/Falso):";
    Leer tiene_licencia;
    Si (edad >= 18) Y (tiene_licencia = Verdadero) Entonces
        Escribir "Puede conducir";
    SiNo
        Escribir "No puede conducir";
    FinSi
FinAlgoritmo
