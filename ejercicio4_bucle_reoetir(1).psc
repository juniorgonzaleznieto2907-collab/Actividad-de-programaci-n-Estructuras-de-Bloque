Algoritmo ejercicio4_bucle_reoetir
	//definir variables 
	Definir nota, suma, promedio Como Real
    Definir contador Como Entero
    Definir continuar Como Caracter
	//asignar valores 
    suma <- 0
    contador <- 0
	//procesar datos 
    Repetir
        Escribir "Ingrese la nota del examen:"
        Leer nota
        suma <- suma + nota
        contador <- contador + 1
		
        Escribir "¿Desea ingresar otra nota? (S/N):"
        Leer continuar
    Hasta Que continuar = "N" O continuar = "n"
	
    promedio <- suma / contador
	
    //mostrar respuesta 
    Escribir "Cantidad de exámenes: ", contador
    Escribir "Promedio de notas: ", promedio
	
    Si promedio >= 3.0 Entonces
        Escribir "? El estudiante APROBÓ."
    Sino
        Escribir "? El estudiante REPROBÓ."
    FinSi
	
FinAlgoritmo
