Algoritmo alerta_temperatura
    Definir temperatura, humedad Como Real;
    Definir viento_fuerte Como Logico;
    Definir temp_mayor_40, humedad_mayor_80, temp_menor_0 Como Logico;
    Escribir "Digite la temperatura (°C):";
    Leer temperatura;
    Escribir "Digite la humedad (%):";
    Leer humedad;
    Escribir "¿Hay viento fuerte? (Verdadero/Falso):";
    Leer viento_fuerte;
    temp_mayor_40 <- (temperatura > 40);
    humedad_mayor_80 <- (humedad > 80);
    temp_menor_0 <- (temperatura < 0);
    Si (temp_mayor_40 Y humedad_mayor_80) O (temp_menor_0 Y viento_fuerte) Entonces
        Escribir "¡ALARMA ACTIVADA!";
    SiNo
        Escribir "Condiciones normales";
    FinSi
FinAlgoritmo
