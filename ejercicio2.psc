Proceso Ejercicio2
	
	Definir alumno, curso Como Cadena
	Definir nota1, nota2, nota3, promedio Como Real
	Definir i Como Entero
	
	Escribir "Ingrese nombre del curso:"
	Leer curso
	
	Para i <- 1 Hasta 5 Hacer
		
		Escribir "Ingrese nombre del alumno:"
		Leer alumno
		
		Escribir "Ingrese nota 1:"
		Leer nota1
		
		Escribir "Ingrese nota 2:"
		Leer nota2
		
		Escribir "Ingrese nota 3:"
		Leer nota3
		
		promedio <- (nota1 + nota2 + nota3) / 3
		
		Escribir "El alumno ", alumno, " tiene estas notas: ", nota1, ", ", nota2, ", ", nota3
		Escribir "Su promedio es: ", promedio
		Escribir "--------------------------------"
		
	FinPara
	
FinProceso
