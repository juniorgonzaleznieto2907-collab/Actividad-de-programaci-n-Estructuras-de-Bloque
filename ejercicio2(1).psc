Algoritmo ejercicio2
	//definir variables 
	definir numero_productos Como entero
	definir nombre_producto como cadena 
	definir precio_producto como real 
	definir total_compra como real
	Definir acumulador Como Caracter
	//asignar variables
	total_compra<-0
	acumulador<-""
	escribir "ingrese el numero de productos que desea comprar: "
	leer numero_productos
	//procesar datos 
	Para numero_productos<-1 Hasta numero_productos Con Paso 1 Hacer
		escribir "ingrese el nombre del producto: "
		leer nombre_producto
		
		escribir "ingrese el precio del producto: $"
		leer precio_producto
		
		total_compra<-precio_producto+total_compra
		
		acumulador<-acumulador+ " producto "+ConvertirATexto(numero_productos)+": nombre " +nombre_producto+ ", precio " +ConvertirATexto(precio_producto)+ ": total " +ConvertirATexto(total_compra)+""
	Fin Para
	//mostrar respuesta 
	escribir acumulador 
FinAlgoritmo
