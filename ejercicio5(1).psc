Algoritmo ejercicio5
	//definir variables
	Definir num_productos Como Entero
    Definir total_ventas Como Real
    Definir nombre_producto Como Cadena
    Definir precio_producto Como Real
    Definir cantidad_vendida Como Entero
    Definir productos_vendidos Como Cadena
    //asignar valores 
    total_ventas <- 0
    productos_vendidos <- ""
    
    Escribir "Ingrese el número de productos que desea vender: "
    Leer num_productos
    //procesar datos 
    Para i <- 1 Hasta num_productos Hacer
        Escribir "Ingrese el nombre del producto ", i, ": "
        Leer nombre_producto
        Escribir "Ingrese el precio del producto ", i, ": "
        Leer precio_producto
        Escribir "Ingrese la cantidad vendida del producto ", i, ": "
        Leer cantidad_vendida
        
        total_ventas <- total_ventas + (precio_producto * cantidad_vendida)
        productos_vendidos <- productos_vendidos + nombre_producto + ": " + Convertiratexto(cantidad_vendida) + " unidades x $" + convertiratexto(precio_producto) + "\n"
    FinPara
    //mostrar respuesta 
    Escribir "Productos vendidos:"
    Escribir productos_vendidos
    Escribir "Total de ventas: $", total_ventas
FinAlgoritmo
