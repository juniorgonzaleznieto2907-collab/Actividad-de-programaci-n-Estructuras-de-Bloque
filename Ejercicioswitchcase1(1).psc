Algoritmo Ejercicioswitchcase1
	Definir tipoProducto Como Caracter
    Definir cantidad Como Entero
    Definir precioBase, costoSinDesc, descuento, costoConDesc Como Real
	
    // Precios base
    Definir precioA, precioV, precioE Como Real
    precioA <- 10000       // aseo
    precioV <- 150000      // vestidos
    precioE <- 70000     // electrodomesticos
	
    // Solicitar datos
    Escribir "Ingrese el tipo de producto (A=aseo, V=Vestidos, E=Electrodomesticos): "
    Leer tipoProducto
    Escribir "Ingrese la cantidad de unidades: "
    Leer cantidad
	
    // Validar que la cantidad sea positiva
    Si cantidad <= 0 Entonces
        Escribir "Error: La cantidad debe ser un número positivo."
    SiNo
        // Usamos SEGUN para elegir el cálculo
        Segun tipoProducto Hacer
            "A":
                precioBase <- precioA
                costoSinDesc <- precioBase * cantidad
                costoConDesc <- costoSinDesc * 0.9   // 10% descuento
                Escribir "Producto: aseo"
                Escribir "Costo sin descuento: $", costoSinDesc
                Escribir "Costo con 10% de descuento: $", costoConDesc
				
            "V":
                precioBase <- precioV
                costoSinDesc <- precioBase * cantidad
                costoConDesc <- costoSinDesc * 0.95   // 5% descuento
                Escribir "Producto: vestidos"
                Escribir "Costo sin descuento: $", costoSinDesc
                Escribir "Costo con 5% de descuento: $", costoConDesc
				
            "E":
                precioBase <- precioE
                costoSinDesc <- precioBase * cantidad
                costoConDesc <- costoSinDesc          // sin descuento
                Escribir "Producto: electrodomesticos"
                Escribir "Costo sin descuento: $", costoSinDesc
                Escribir "Costo con descuento: $", costoConDesc
				
            De Otro Modo:
                Escribir "Error: el producto no es valido."
        FinSegun
    FinSi
	
FinAlgoritmo
