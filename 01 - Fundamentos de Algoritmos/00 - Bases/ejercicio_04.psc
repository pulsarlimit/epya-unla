// Diseñar un algoritmo que lea dos variables lógicas: p y q.
// Calcule en cuatro variables NO(p), NO(q), p Y q y p O q.
// Por último muestre los resultados.
algoritmo ejercicio_04
	definir p como logico;
	definir q como logico;
	definir negacion_p como logico;
	definir negacion_q como logico;
	definir conjuncion_pq como logico;
	definir disyuncion_pq como logico;
	
	escribir sin saltar "Ingrese p: ";
	leer p;
	escribir sin saltar "Ingrese q: ";
	leer q;
	
	negacion_p <- NO(p);
	negacion_q <- NO(q);
	conjuncion_pq <- (p Y q);
	disyuncion_pq <- (p O q);
	
	escribir "NO(P): ", negacion_p;
	escribir "NO(Q): ", negacion_q;
	escribir "P Y Q: ", conjuncion_pq;
	escribir "P O Q: ", disyuncion_pq;
finalgoritmo