Algoritmo Ejerciciocondicional2
	
	//1:Definir variables
	Definir peso, numerodepiso, pesolimite Como Entero
    //2.Asignar valores
    pesolimite <- 150
    //3. Preocesar y mostrar datos
    Escribir "Ingrese su peso en kilogramos: "
    Leer peso
    
    Escribir "Ingrese el piso al que desea ir (1 - 20): "
    Leer numerodepiso
    
    Si peso <= pesolimite Entonces
        Si numerodepiso >= 1 Y numerodepiso <= 20 Entonces
            Escribir "El ascensor se está moviendo al piso ", numerodepiso
            Escribir "Llegaste al numero de piso ", numerodepiso
        SiNo
            Escribir "Error: Piso inválido. Solo hay pisos del 1 al 20."
        FinSi
    SiNo
        Escribir "Error: El ascensor está sobrecargado. solo permite peso menor de 150kg : ", pesolimite, " kg."
    FinSi
	
	
FinAlgoritmo
