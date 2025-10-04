Algoritmo Ejerciciosswitchcase5
	Definir opcion, metodoPago, cantidad Como Entero
    Definir subtotal, descuento, total Como Real
    subtotal <- 0
	
    Repetir
        Escribir " Menú Restaurante:"
        Escribir "1. Pollo $15000"
        Escribir "2. Carne $20000"
        Escribir "3. Pasta $12000"
        Escribir "4. Bebida $5000"
        Escribir "0. Terminar"
        Leer opcion
		
        Si opcion <> 0 Entonces
            Escribir "Cantidad:"
            Leer cantidad
        FinSi
		
        Segun opcion Hacer
            1: subtotal <- subtotal + 15000 * cantidad
            2: subtotal <- subtotal + 20000 * cantidad
            3: subtotal <- subtotal + 12000 * cantidad
            4: subtotal <- subtotal + 5000 * cantidad
            0: Escribir "Fin del pedido."
        FinSegun
    Hasta Que opcion = 0
	
    Escribir "Método de pago: 1.Efectivo  2.Tarjeta  3.Cheque"
    Leer metodoPago
	
    Si metodoPago = 1 Entonces
        descuento <- subtotal * 0.10
    Sino
        Si metodoPago = 2 Entonces
            descuento <- subtotal * 0.05
        Sino
            descuento <- 0
        FinSi
    FinSi
	
    total <- subtotal - descuento
	
    Escribir "Subtotal: $", subtotal
    Escribir "Descuento: $", descuento
    Escribir "TOTAL: $", total
	
FinAlgoritmo
