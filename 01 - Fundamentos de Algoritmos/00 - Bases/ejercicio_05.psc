// Diseñar un algoritmo que dados dos números cualquiera,
// calcule el resto de la división entre ambos,
// finalmente imprima los números dados y el resultado.
algoritmo ejercicio_05
	definir dividendo como entero;
	definir divisor como entero;
	definir resto como entero;
	
	escribir sin saltar "Ingrese el dividendo: ";
	leer dividendo;
	escribir sin saltar "Ingrese el divisor: ";
	leer divisor;
	
	resto <- (dividendo MOD divisor);
	
	escribir "Dividendo: ", dividendo;
	escribir "Divisor: ", divisor;
	escribir "Resto: ", resto;
finalgoritmo