Algoritmo ejercicio5_bucle_mientras
	//definir variables 
	Definir inicio, contador Como Entero
	//asignar valores 
	Escribir "=== Cuenta Regresiva Alternativa ==="
	Escribir "Ingrese un número entero positivo: "
	Leer inicio
	//procesar y mostrar datos 
	Si inicio < 0 Entonces
		Escribir "Error: El número debe ser positivo."
	SiNo
		contador <- inicio
		Mientras contador >= 0 Hacer
			Escribir contador
			contador <- contador - 1
		FinMientras
		
		Escribir "¡Tiempo cumplido!"
	FinSi
FinAlgoritmo
