Algoritmo ejercicio3_bucle_mientras
	//definir variables 
	Definir paginasSolicitadas, papelDisponible Como Entero
	//asignar valores 
	// La impresora empieza con cierta cantidad de papel
	papelDisponible <- 100
	//procesar y mostrar datos 
	Escribir " Simulador de Impresora "
	
	Mientras papelDisponible > 0 Hacer
		Escribir ""
		Escribir "Papel disponible: ", papelDisponible, " páginas."
		Escribir "¿Cuántas páginas desea imprimir?"
		Leer paginasSolicitadas
		
		
		Si paginasSolicitadas <= papelDisponible Y paginasSolicitadas > 0 Entonces
			Escribir "Imprimiendo ", paginasSolicitadas, " páginas..."
			papelDisponible <- papelDisponible - paginasSolicitadas
			Escribir "Impresión completada. Papel restante: ", papelDisponible, " páginas."
		SiNo
			Escribir "No es posible imprimir ", paginasSolicitadas, " páginas."
			Escribir "La impresora solo tiene ", papelDisponible, " páginas disponibles."
		FinSi
	FinMientras
	
	Escribir ""
	Escribir "? La impresora ya no tiene papel. Operación detenida."
FinAlgoritmo
