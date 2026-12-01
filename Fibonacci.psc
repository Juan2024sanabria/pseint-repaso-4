Algoritmo Fibonacci
	Definir n, i, a, b, c Como Entero;
	Leer n;
	a <- 0;
	b <- 1;
	Para i <- 1 Hasta n Hacer
		Escribir a;
		c <- a + b;
		a <- b;
		b <- c;
	FinPara
FinAlgoritmo