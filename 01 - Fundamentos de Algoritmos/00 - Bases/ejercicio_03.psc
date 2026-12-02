// Diseñar un algoritmo que dados los catetos de un triángulo rectángulo,
// calcule la hipotenusa, el área y el perímetro.
algoritmo ejercicio_03
	definir cateto_menor como real;
	definir cateto_mayor como real;
	definir hipotenusa como real;
	definir area como real;
	definir perimetro como real;
	
	escribir sin saltar "Ingrese el Cateto menor: ";
	leer cateto_menor;
	escribir sin saltar"Ingrese el Cateto mayor: ";
	leer cateto_mayor;
	
	hipotenusa <- RC(cateto_menor^2 + cateto_mayor^2);
	area <- (cateto_menor * cateto_mayor) / 2;
	perimetro <- (cateto_menor + cateto_mayor + hipotenusa);
	
	escribir "Hipotenusa: ", hipotenusa;
	escribir "Área: ", area;
	escribir "Perímetro: ", perimetro;
finalgoritmo