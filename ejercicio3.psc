SubAlgoritmo num1<- g ( num1 )
	num1=num1+3;
Fin SubAlgoritmo

SubAlgoritmo num1 <- f ( num1 )
	num1=num1*num1;
Fin SubAlgoritmo

Algoritmo ejercicio3
	Definir numIngresado,resultadoG, resultadoF Como Real;
	
	Escribir Sin Saltar "Por favor ingrese un numero, al mismo se le sumara 3 y se lo multiplicara por si mismo: ";
	Leer numIngresado;
	
	resultadoG=g(numIngresado);
	resultadoF=f(resultadoG);
	
	Escribir "el resultado es: ", resultadoF;
	
FinAlgoritmo
