Algoritmo EsPrimo
	Definir n, i Como Entero;
	Definir primo Como Logico;
	Leer n;
	primo <- (n > 1);
	i <- 2;
	Mientras i * i <= n Y primo Hacer
		Si n % i = 0 Entonces
			primo <- Falso;
		FinSi
		i <- i + 1;
	FinMientras
	Si primo Entonces
		Escribir n, " es primo";
	SiNo
		Escribir n, " no es primo";
	FinSi
	FinAlgoritmo