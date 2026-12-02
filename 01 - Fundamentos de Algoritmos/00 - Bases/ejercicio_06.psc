// Diseñar un algoritmo para simular tirar dos dados y sumar las dos caras resultantes.
// Mostrar los números que salieron y su suma.
algoritmo ejercicio_06
	definir dado_01 como entero;
	definir dado_02 como entero;
	definir suma_dados como entero;
	
	dado_01 <- aleatorio(1, 6);
	dado_02 <- aleatorio(1, 6);
	suma_dados <- (dado_01 + dado_01);
	
	escribir "Primer Dado: ", dado_01;
	escribir "Segundo Dado: ", dado_02;
	escribir "Total:", suma_dados;
finalgoritmo