Algoritmo ejercicio2_bucle_reoetir
	//definir variables 
	Definir opcio Como Entero
    Definir total Como Real
    Definir respuesta Como Caracter
    
    total <- 0
    
    Repetir
        Escribir "Menú de Comidas Rápidas:"
        Escribir "1. Hamburguesa ($5.00)"
        Escribir "2. Pizza ($8.00)"
        Escribir "3. Ensalada ($4.00)"
        Escribir "4. Papas Fritas ($2.50)"
        Escribir "5. Refresco ($1.50)"
        Escribir "6. Finalizar pedido"
        Escribir "Ingrese su opción: "
        Leer opcio
	
        
        Segun opcio Hacer
            1:
                total <- total + 5.00
                Escribir "Hamburguesa agregada al pedido."
                Escribir "¿Desea agregar queso a su hamburguesa? (s/n): "
                Leer respuesta
                Si respuesta = "s" O respuesta = "S" Entonces
                    total <- total + 0.50
                    Escribir "Queso agregado a la hamburguesa."
                FinSi
            2:
                total <- total + 8.00
                Escribir "Pizza agregada al pedido."
                Escribir "¿Desea agregar ingredientes adicionales a su pizza? (s/n): "
                Leer respuesta
                Si respuesta = "s" O respuesta = "S" Entonces
                    total <- total + 1.00
                    Escribir "Ingredientes adicionales agregados a la pizza."
                FinSi
            3:
                total <- total + 4.00
                Escribir "Ensalada agregada al pedido."
            4:
                total <- total + 2.50
                Escribir "Papas fritas agregadas al pedido."
            5:
                total <- total + 1.50
                Escribir "Refresco agregado al pedido."
            6:
                Escribir "Pedido finalizado."
            De Otro Modo:
                Escribir "Opción inválida. Por favor, elija una opción válida."
        FinSegun
	hasta que opcio=6
	escribir "es costo total de su pedido es: $ ", total
	Escribir "gracias por su compra,vuelva proto"
FinAlgoritmo
