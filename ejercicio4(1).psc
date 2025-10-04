Algoritmo ejercicio4
	//definir variables
	Definir num_numeros Como Entero
    Definir numero Como Real
    Definir suma Como Real
    //asignar valores 
    suma <- 0
    
    Escribir "Ingrese el número de números que desea sumar: "
    Leer num_numeros
    //procesar datos 
    Para i <- 1 Hasta num_numeros Hacer
        Repetir
            Escribir "Ingrese el número ", i, ": "
            Leer numero
            
            Si numero = trunc(numero) Entonces
                suma <- suma + numero
                Escribir "Número válido. Suma actual: ", suma
            Sino
                Escribir "Número no válido. Por favor, ingrese un número entero o decimal."
            FinSi
        Hasta Que numero = trunc(numero) O numero <> 0
		
    FinPara
    //mostrar respuesta 
    Escribir "La suma total es: ", suma
	
FinAlgoritmo
