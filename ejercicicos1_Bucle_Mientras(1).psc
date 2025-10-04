Algoritmo ejercicicos1_Bucle_Mientras
	Definir saldo, retiro Como Real
	saldo<- 500000
	Escribir "Bienvenido a su cajero de confianza"
	Escribir " Su saldo total es de: $", saldo
	Mientras saldo>0 Hacer
		Escribir ""
		Escribir "ingrese el monto a retirar: "
		Leer retiro
		si retiro = 0 Entonces
			Escribir "Gracias por usar nuestro cajero automatico. su saldo final es: $", saldo
		FinSi
		si retiro > saldo Entonces
			Escribir "Error: Fondo insuficiente. Su saldo actual es: $", saldo
		SiNo
			saldo <- saldo - retiro
			Escribir "Retiro exitoso. Su nuevo saldo es: $", saldo
			
		FinSi
	FinMientras
	Escribir "su saldo es cero. No puede realizar mas retiros."
	Escribir "Gracias por usar el cajero"
FinAlgoritmo
