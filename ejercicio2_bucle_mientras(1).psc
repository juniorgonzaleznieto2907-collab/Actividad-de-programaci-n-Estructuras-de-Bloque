Algoritmo ejercicio2_bucle_mientras
	//definir variables 
	Definir precio, cantidad, subtotal, total Como Real
	Definir opcion Como Caracter
	//asignar valores 
	total <- 0
	opcion <- "S"
	//procesar datos
	Escribir "Bienvenido a la Tienda en Línea"
	
	Mientras opcion = "S" o opcion = "s" Hacer
		Escribir ""
		Escribir "Ingrese el precio del producto: "
		Leer precio
		Escribir "Ingrese la cantidad que desea comprar: "
		Leer cantidad
		
		subtotal <- precio * cantidad
		total <- total + subtotal
		
		Escribir "Subtotal de este producto: $", subtotal
		Escribir "Total acumulado de la compra: $", total
		
		Escribir ""
		Escribir "¿Desea agregar otro producto? (S/N): "
		Leer opcion
	FinMientras
	//mostrar resultado
	Escribir ""
	Escribir "Compra finalizada."
	Escribir "El costo total de su compra es: $", total
	Escribir "Gracias por comprar con nosotros."
	
FinAlgoritmo
