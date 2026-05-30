Funcion resultado <- EsMultiplo(num1, num2)
	
	Definir resultado Como Logico
	
	Si num1 MOD num2 = 0 O num2 MOD num1 = 0 Entonces
		resultado <- Verdadero
	SiNo
		resultado <- Falso
	FinSi
	
FinFuncion


Proceso Ejercicio3
	
	Definir a, b Como Entero
	
	Escribir "Ingrese primer numero:"
	Leer a
	
	Escribir "Ingrese segundo numero:"
	Leer b
	
	Si EsMultiplo(a,b) Entonces
		Escribir "Uno de los numeros es multiplo del otro"
	SiNo
		Escribir "Ninguno es multiplo del otro"
	FinSi
	
FinProceso