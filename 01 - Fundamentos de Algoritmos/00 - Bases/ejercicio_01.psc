// Diseñar un algoritmo que utilice dos variables: a y b, y
// calcule la suma, resta, multiplicación y división, en las sentencias
// de salida con el siguiente formato: 3+4=7.
algoritmo ejercicio_01
	definir a como real;
	definir b como real;
	
	escribir sin saltar "Ingrese a: ";
	leer a;
	escribir sin saltar "Ingrese b: ";
	leer b;
	
	escribir a, "+", b, "=", (a + b);
	escribir a, "-", b, "=", (a - b);
	escribir a, "*", b, "=", (a * b);
	escribir a, "/", b, "=", (a / b);
finalgoritmo