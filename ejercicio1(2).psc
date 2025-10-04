Algoritmo ejercicio1_bucle_para 
	//definir variables 
	definir numero_vehiculos como entero 
	definir placa como caracter 
	definir hora Como Real
	definir acumulador como caracter 
	//asignar valores 
	acumulador<-""
	hora<- 0
	
	escribir "ingrese el numero de vehivulos que ingresaron al parqueadero: "
	leer numero_vehiculos
	//procesar datos 
	Para numero_vehiculos<-1 hasta numero_vehiculos Con Paso 1 Hacer
		escribir "ingrse la placa: "
		leer placa 
		escribir "ingrese la hora"
		leer hora 
		acumulador<-acumulador+ "vehiculo"+ConvertirATexto(numero_vehiculos)+": placa"+ placa +", hora"+ConvertirATexto(hora)+""
	Fin Para
	
	escribir "resumen de vehiculos registrados"
	escribir acumulador
	

	
FinAlgoritmo
