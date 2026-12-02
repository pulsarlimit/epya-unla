// Diseñar un algoritmo que dado el radio de un círculo,
// calcule el área y la longitud de circunferencia.
algoritmo ejercicio_02
	definir radio como real;
	
	escribir sin saltar "Ingrese el Radio: ";
	leer radio;
	
	escribir "Area:", (pi * radio^2);
	escribir "Longitud de circumferencia:", (2 * pi * radio);
finalgoritmo