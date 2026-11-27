Algoritmo salir_a_jugar
    Definir tengo_tarea, es_fin_de_semana Como Logico;
    Escribir "¿Tengo tarea? (Verdadero/Falso):";
    Leer tengo_tarea;
    Escribir "¿Es fin de semana? (Verdadero/Falso):";
    Leer es_fin_de_semana;
    Si NO (tengo_tarea) O (es_fin_de_semana) Entonces
        Escribir "Puede salir a jugar";
    SiNo
        Escribir "Debe quedarse en casa";
    FinSi
FinAlgoritmo
