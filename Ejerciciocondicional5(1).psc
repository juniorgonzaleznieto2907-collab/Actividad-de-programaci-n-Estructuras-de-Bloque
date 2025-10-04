Algoritmo Ejerciciocondicional5
	
	//1. Definir variable
	Definir numerodepiso Como Entero
    Definir temperatura Como Real
    Definir temperaturamin, temperaturamax Como Real
    //2. Asignar valores
	temperaturamin <- 20
    temperaturamax <- 35
	//3.Procesar y Mostrar datos
    Escribir "Ingrese la temperatura ambiente en °C: "
    Leer temperatura
    
   
    Si temperatura >= temperaturamin Y temperatura <= temperaturamax Entonces
        Escribir "Temperatura adecuada: ", temperatura, "°C"
        
        Escribir "Ingrese el piso al que desea ir (1 - 15): "
        Leer numerodepiso
        
        Si numerodepiso >= 1 Y numerodepiso <= 15 Entonces
            Escribir "El ascensor se está moviendo al piso ", numerodepiso
            Escribir "Has llegado al piso ", numerodepiso
        SiNo
            Escribir "Error: Piso inválido. Solo hay pisos del 1 al 15."
        FinSi
    SiNo
        Escribir "? Temperatura no adecuada (", temperatura, "°C)."
        Escribir "El ascensor no puede moverse hasta que la temperatura esté entre ", temperaturamin, "°C y ", temperaturamax, "°C."
    FinSi
	
	
FinAlgoritmo
