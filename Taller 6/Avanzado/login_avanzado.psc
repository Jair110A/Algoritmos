Algoritmo login_avanzado
    Definir usuario_correcto, password_correcta, cuenta_bloqueada Como Logico;
    Definir correo_verificado, telefono_verificado Como Logico;
    Escribir "¿Usuario correcto? (Verdadero/Falso):";
    Leer usuario_correcto;
    Escribir "¿Contraseña correcta? (Verdadero/Falso):";
    Leer password_correcta;
    Escribir "¿Cuenta bloqueada? (Verdadero/Falso):";
    Leer cuenta_bloqueada;
    Escribir "¿Correo verificado? (Verdadero/Falso):";
    Leer correo_verificado;
    Escribir "¿Teléfono verificado? (Verdadero/Falso):";
    Leer telefono_verificado;
    Si usuario_correcto Y password_correcta Y NO (cuenta_bloqueada) Y (correo_verificado O telefono_verificado) Entonces
        Escribir "Inicio de sesión exitoso";
    SiNo
        Escribir "Acceso denegado";
    FinSi
FinAlgoritmo