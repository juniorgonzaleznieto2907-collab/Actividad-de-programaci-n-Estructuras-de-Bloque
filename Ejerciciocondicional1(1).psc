Algoritmo Ejerciciocondicional1
	//1. Asignar variables
	Definir numerodepiso Como Entero
    //2. Asignar valores
    Escribir "Ingrese el piso al que desea ir (1 - 15): "
    Leer numerodepiso
    //3: Procesar y mostrar datos
    Si numerodepiso >= 1 Y numerodepiso <= 15 Entonces
        Escribir "El ascensor esta llegando al piso ", numerodepiso
        Escribir "llegaste al piso seleccionado ", numerodepiso
    SiNo
        Escribir "Error: Piso inválido. Solo hay pisos del 1 al 15."
    FinSi
	
FinAlgoritmo
