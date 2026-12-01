Algoritmo FactorialN
	Definir n, i, f Como Entero;
	Leer n;
	f <- 1;
	Para i <- 2 Hasta n Hacer
		f <- f * i;
	FinPara
	Escribir n, "! = ", f;
FinAlgoritmo