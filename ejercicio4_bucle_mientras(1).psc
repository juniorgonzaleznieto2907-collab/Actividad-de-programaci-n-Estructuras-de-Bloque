Algoritmo ejercicio4_bucle_mientras
	//definir variables 
	Definir distancia, velocidad, tiempo Como Real
	Definir opcion Como Caracter
	Definir numeroViajes Como Entero
	//asingar valores
	numeroViajes <- 0
	opcion <- "S"
	//procesar y m,ostrar datos 
	Escribir "=== Simulador de Viajes en Coche ==="
	
	Mientras opcion = "S" o opcion = "s" Hacer
		numeroViajes <- numeroViajes + 1
		Escribir ""
		Escribir "?? Viaje número ", numeroViajes
		Escribir "Ingrese la distancia del viaje (km): "
		Leer distancia
		Escribir "Ingrese la velocidad promedio del coche (km/h): "
		Leer velocidad
		
		// Verificación
		Si velocidad > 0 Entonces
			tiempo <- distancia / velocidad
			Escribir "El viaje de ", distancia, " km tomará aproximadamente ", tiempo, " horas."
		SiNo
			Escribir "La velocidad debe ser mayor a cero. Este viaje no se pudo calcular."
		FinSi
		
		Escribir ""
		Escribir "¿Desea realizar otro viaje? (S/N): "
		Leer opcion
	FinMientras
	
	Escribir ""
	Escribir "Has realizado ", numeroViajes, " viaje(s)."
	Escribir "Programa terminado. ¡Gracias por usar el simulador de viajes!"
FinAlgoritmo
