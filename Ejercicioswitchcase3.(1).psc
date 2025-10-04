Algoritmo ejercucicio_3_switchcase
	//definir variables
	definir edad Como Entero
	//asignar valores 
	escribir " Bienvenido al Asistente Virtual del Cine "
    Escribir "Por favor, ingresa tu edad:"
    Leer edad
	//preocesar y mostrar dato 
    Si edad < 7 Entonces
        Escribir " Te recomendamos películas animadas y educativas:"
        Escribir "- Coco"
        Escribir "- Intensamente"
        Escribir "- Peppa Pig: La película"
    Sino
        Si edad >= 7 Y edad <= 17 Entonces
            Escribir " Te recomendamos películas familiares, aventuras y comedias:"
            Escribir "- Harry Potter"
            Escribir "- Toy Story"
            Escribir "- Jumanji"
        Sino
            Si edad >= 18 Y edad <= 30 Entonces
                Escribir " Te recomendamos películas de acción, drama, comedia y ciencia ficción:"
                Escribir "- Inception"
                Escribir "- Deadpool"
                Escribir "- Interstellar"
            Sino
                Escribir " Te recomendamos películas clásicas y dramas:"
                Escribir "- El Padrino"
                Escribir "- Casablanca"
                Escribir "- Forrest Gump"
            FinSi
        FinSi
    FinSi
	
    Escribir "¡Disfruta tu película en nuestro cine! "
	
FinAlgoritmo
