Algoritmo ejercicio5_bucle_reoetir
	//definir datos 
	Definir descripcion, fecha, continuar Como Cadena
    Definir listaTareas Como Cadena
	//asignar valores 
    listaTareas <- ""
    //procesar datos 
    Repetir
        Escribir "Ingrese la descripción de la tarea:"
        Leer descripcion
		
        Escribir "Ingrese la fecha de vencimiento (DD/MM/AAAA):"
        Leer fecha
		
        listaTareas <- listaTareas + "- " + descripcion + " (Vence: " + fecha + ")\n"
		
        Escribir "¿Desea agregar otra tarea? (S/N):"
        Leer continuar
    Hasta Que continuar = "N" O continuar = "n"
	//mostrar respuesta 
    Escribir "?? LISTA DE TAREAS:"
    Escribir listaTareas
FinAlgoritmo
