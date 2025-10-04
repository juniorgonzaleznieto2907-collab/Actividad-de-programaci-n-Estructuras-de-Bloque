Algoritmo ejercicio3_bucle_reoetir
	//definir variabes 
	Definir temperatura Como Real
    Definir intentos Como Entero
    //asignar valores 
    intentos <- 0
    //procesar datos 
    Repetir
        Escribir "Ingrese la temperatura actual en °C: "
        Leer temperatura
        
        Si temperatura < 15 O temperatura > 30 Entonces
            Escribir "?? ALERTA: La temperatura (", temperatura, "°C) está fuera del rango (18°C - 25°C)."
            intentos <- intentos + 1
        FinSi
    Hasta Que temperatura >= 15 Y temperatura <= 30
    //mostrar respuesta 
    Escribir "? La temperatura (", temperatura, "°C) está dentro del rango aceptable."
    Escribir "Número de intentos incorrectos: ", intentos
FinAlgoritmo
