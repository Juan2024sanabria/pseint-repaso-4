Algoritmo ContarVocales
	Definir palabra, letra Como Caracter;
	Definir i, cont Como Entero;
	Escribir "Ingrese una palabra:";
	Leer palabra;
	palabra <- Minusculas(palabra);
	cont <- 0;
	Para i <- 0 Hasta Longitud(palabra) - 1 Hacer
		letra <- Subcadena(palabra, i, i);
		Si letra = "a" O letra = "e" O letra = "i" O letra = "o" O letra = "u" Entonces
			cont <- cont + 1;
		FinSi
	Finpara	
	Escribir "Vocales: ", cont;
FinAlgoritmo
