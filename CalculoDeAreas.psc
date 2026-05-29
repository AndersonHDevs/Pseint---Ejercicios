Algoritmo CalculoDeAreas
	// Declarar variables
    Definir opcion Como Entero
    Definir lado, base, altura, radio, area Como Real
	
    // Mostrar opciones al usuario
    Escribir "Seleccione la figura para calcular el área:"
    Escribir "1. Cuadrado"
    Escribir "2. Triángulo"
    Escribir "3. Círculo"
    Leer opcion
	
    // Evaluar la opción seleccionada
    Segun opcion Hacer
        Caso 1:
            // Calcular área del cuadrado
            Escribir "Ingrese el lado del cuadrado:"
            Leer lado
            area <- lado * lado
            Escribir "El área del cuadrado es: ", area
			
        Caso 2:
            // Calcular área del triángulo
            Escribir "Ingrese la base del triángulo:"
            Leer base
            Escribir "Ingrese la altura del triángulo:"
            Leer altura
            area <- (base * altura) / 2
            Escribir "El área del triángulo es: ", area
			
        Caso 3:
            // Calcular área del círculo
            Escribir "Ingrese el radio del círculo:"
            Leer radio
            area <- 3.1416 * (radio * radio)
            Escribir "El área del círculo es: ", area
			
        De Otro Modo:
            // Opción no válida
            Escribir "Opción no válida, por favor seleccione 1, 2 o 3."
    FinSegun
FinAlgoritmo
