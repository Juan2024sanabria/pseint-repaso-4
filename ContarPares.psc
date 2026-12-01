Algoritmo ContarPares
	Definir n, pares Como Entero;
	pares <- 0;
	Escribir "Ingrese números (0 para terminar):";
	Leer n;
	Mientras n <> 0 Hacer
		Si n % 2 = 0 Entonces
			pares <- pares + 1;
		FinSi
		Leer n;
	FinMientras
	Escribir "Cantidad de pares: ", pares;
FinAlgoritmo