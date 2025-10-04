Algoritmo ejercicio6_bucle_mientras
	//definir variables 
	Definir numeroSecreto, intento, intentos Como Entero
	//asignar valores 
	numeroSecreto <- Aleatorio(1,150)
	intentos <- 0
	
	Escribir " Juego de Adivinanza "
	Escribir "He pensado en un número entre 1 y 150."
	Escribir "¿Puedes adivinar cuál es?"
	//procesar y mostrar datos 
	Mientras intento <> numeroSecreto Hacer
		Escribir "Ingresa tu intento: "
		Leer intento
		intentos <- intentos + 1
		
		Si intento < numeroSecreto Entonces
			Escribir "El número secreto es mayor."
		SiNo
			Si intento > numeroSecreto Entonces
				Escribir "El número secreto es menor."
			FinSi
		FinSi
	FinMientras
	
	Escribir ""
	Escribir "?? ¡Correcto! El número secreto era ", numeroSecreto
	Escribir "Lo lograste en ", intentos, " intento(s)."
FinAlgoritmo
