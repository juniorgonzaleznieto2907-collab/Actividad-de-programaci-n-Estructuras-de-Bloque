Algoritmo Ejercicioswithccase4
	//definir varibles
	definir equipo como cadena 
	Definir resultado Como Cadena
    Definir puntos Como Entero
	//asingar valores 
    puntos <- 0
    Escribir "Sistema de Clasificación Deportiva"
	escribir "ingrese en nombre del equipo: "
	leer equipo
    Escribir "Ingrese el resultado del partido (ganado, empatado, perdido): "
	Leer resultado
	
    Segun resultado Hacer
	caso "ganado","ganador","ganado": 
		pustos<-puntos +3
		escribir "el equipo queda de primer", equipo, " gano el partido +3 pts"
	caso "empatado","empatado","empatado":
		puntos <- puntos + 1
		escribir"el equipo queda de tercero", equipo, "empato el partido +1 pts"
	caso "perdidio","perdedor","perdidio":
		puntos <- puntos + 0
		escribir "el equipo quedo eliminado", equipo, "perdio el partido +0 pts "
	De Otro Modo:
		escribir "resultado no valido"
    FinSegun

	
	
	
FinAlgoritmo
