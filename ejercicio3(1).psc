Algoritmo ejercicio3
	Definir num_contactos Como Entero
    Definir nombre_contacto Como Cadena
    Definir telefono_contacto Como Cadena
    Definir agenda Como Cadena
    
    agenda <- ""
    
    Escribir "Ingrese el número de contactos que desea agregar: "
    Leer num_contactos
    
    Para i <- 1 Hasta num_contactos Hacer
        Escribir "Ingrese el nombre del contacto ", i, ": "
        Leer nombre_contacto
        Escribir "Ingrese el número de teléfono del contacto ", i, ": "
        Leer telefono_contacto
        
        agenda <- agenda + "Nombre: " + nombre_contacto + ", Teléfono: " + telefono_contacto + "\n"
    FinPara
    
    Escribir "Lista de contactos:"
    Escribir agenda
FinAlgoritmo
