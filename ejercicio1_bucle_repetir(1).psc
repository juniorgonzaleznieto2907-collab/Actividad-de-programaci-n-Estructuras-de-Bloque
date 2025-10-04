Algoritmo ejercicio1_bucle_repetir 
	//definir variables 
	Definir titulo Como Caracter
    Definir autor Como Caracter
    Definir paginas Como Entero
    Definir respuesta Como Caracter
    Definir lista_libros Como Caracter
    //asignar valores 
    lista_libros <- ""
    //procesar datos 
    Repetir
        Escribir "Ingrese el título del libro: "
        Leer titulo
        Escribir "Ingrese el autor del libro: "
        Leer autor
        Escribir "Ingrese el número de páginas del libro: "
        Leer paginas
        
        lista_libros <- lista_libros + "Título: " + titulo + ", Autor: " + autor + ", Páginas: " + ConvertirATexto(paginas) + "\n"
        
        Escribir "¿Desea registrar otro libro? (s/n): "
        Leer respuesta
    Hasta Que respuesta = "n" O respuesta = "N"
    //mostrar respuesta 
    Escribir "Lista de libros registrados:"
    Escribir lista_libros
FinAlgoritmo
