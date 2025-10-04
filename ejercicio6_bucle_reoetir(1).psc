Algoritmo  ejercicio6_bucle_reoetir
	//definir variabes 
	Definir producto Como Cadena
    Definir precio, total Como Real
    Definir continuar Como Caracter
    Definir resumen Como Cadena
	//asignar valores 
    total <- 0
    resumen <- ""
	//procesar datos 
    Repetir
        Escribir "Ingrese el nombre del producto vendido:"
        Leer producto
		
        Escribir "Ingrese el precio del producto:"
        Leer precio
		
        total <- total + precio
        resumen <- resumen + "- " + producto + " ($" + ConvertirATexto(precio) + ")\n"
		
        Escribir "¿Desea registrar otra venta? (S/N):"
        Leer continuar
    Hasta Que continuar = "N" O continuar = "n"
	//mostrar respuesta 
    Escribir "?? RESUMEN DE VENTAS:"
    Escribir resumen
    Escribir "?? Monto total de ventas: $", total
FinAlgoritmo
