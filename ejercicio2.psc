SubAlgoritmo retorno <- repeticion(palabra, num_repeticiones)
	Definir retorno Como Caracter;
    retorno = ""             
    Si num_repeticiones < 0 Entonces
        retorno = "numero de repeticiones ingresado no es valido"
    Sino
        Mientras num_repeticiones > 0 Hacer
            retorno = retorno + " " + palabra
            num_repeticiones = num_repeticiones - 1  
        FinMientras
    FinSi
	
FinSubAlgoritmo

Algoritmo ejercicio2
	
	Definir palabra, retorno Como Caracter;
	Definir num_repeticiones Como Real;
	
	Escribir Sin Saltar"ingrese la palabra que quiere que se repita: ";
	Leer palabra;
	Escribir Sin Saltar"ingrese la cantidad de veces que quiere que se repita: ";
	Leer num_repeticiones;
	
	retorno=repeticion(palabra,num_repeticiones);
	
	Escribir retorno;
FinAlgoritmo
