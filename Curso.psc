Algoritmo Curso 
	Definir  nombres Como Caracter;
	Definir  notas como real;
	Definir n, i, aprobados, posMayor Como Entero;
	Definir suma como real;
	Escribir "¿ Cuántos estudiantes?";
	Leer n;
	Dimension nombres[n], notas[n];
	suma <- 0;
	aprobados <- 0;
	Para i <- 1 Hasta n Hacer
		Escribir "Nombre del estudiante", i, ":";
		Leer nombres[i];
		Repetir
		Escribir  "Nota (0 a 5) : " ;	
		Leer notas[i];	
	Hasta Que notas[i] >= 0 Y notas[i] <= 5  
	suma <- suma + notas [i];
	si notas[i] >= 3 Entonces
	aprobados <- aprobados + 1;
   FinSi
FinPara
posMayor <- 1;	
Para i <- 2 Hasta n Hacer
	Si notas[i] > notas[posMayor] Entonces
		posMayor <- i;
	FinSi	
FinPara
Escribir  " Promedio del curso:" , suma / n;	
Escribir 	" Mejor nota: " ,nombres[posMayor], " con ", notas[posMayor]; 
Escribir "Aprobados: ", aprobados, " de ", n;			
FinAlgoritmo
