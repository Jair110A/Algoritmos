Algoritmo acceso_sistema
    Definir password_correcta, cuenta_bloqueada Como Logico;
    Escribir "¿Contraseña correcta? (Verdadero/Falso):";
    Leer password_correcta;
    Escribir "¿Cuenta bloqueada? (Verdadero/Falso):";
    Leer cuenta_bloqueada;
    Si password_correcta Y NO (cuenta_bloqueada) Entonces
        Escribir "Acceso concedido";
    SiNo
        Escribir "Acceso denegado";
    FinSi
FinAlgoritmo
