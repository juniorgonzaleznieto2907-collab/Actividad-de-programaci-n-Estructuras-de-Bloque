Algoritmo Ejercicioswitchcase2
	Definir peso,altura,imc Como Real
	Definir categoria como cadena
	// Solicitar datos al paciente
	Escribir 'Ingrese su peso en kilogramos: '
	Leer peso
	Escribir 'Ingrese su altura en metros: '
	Leer altura
	// Calcular IMC
	imc <- peso/(altura*altura)
	// Mostrar IMC
	Escribir 'Su IMC es: ',imc
	// Determinar categoría
	Si imc<18.5 Entonces
		categoria<-"Bajo"
	SiNo
		Si imc<24.9 Entonces
			categoria<-"Normal"
		SiNo
			Si imc<29.9 Entonces
				categoria<-"Sobrepeso"
			SiNo
				categoria<-"Obesidad"
			FinSi
		FinSi
	FinSi
	
	
	segun categoria hacer
		"Bajo":
			Escribir "Categoria: Bajo peso"
		"Normal":
			Escribir "Categoria: Normal "
		"Sobrepeso":
			Escribir "Categoria: Sobrepeso"
		"Obesidad":
			Escribir "Categoria: Obesidad"
			
			
			
		
			
	FinSegun
	
FinAlgoritmo
