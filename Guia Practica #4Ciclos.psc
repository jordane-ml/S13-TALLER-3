// =======================================================
// ASIGNATURA: LOGICA DE PROGRAMACION
// GUIA DE TALLER No. 4
// ESTRUCTURAS CONDICIONALES Y REPETITIVAS (CICLOS)
// 30 ejercicios, cada uno en un SubProceso independiente,
// llamados desde un menu principal.
// Validaciones realizadas UNICAMENTE con Mientras.
// =======================================================

Algoritmo GuiaPractica4
	Definir opcion Como Entero

	Repetir
		Escribir ""
		Escribir "=========================="
		Escribir "MENU DE EJERCICIOS"
		Escribir "=========================="
		Escribir "1. Presentar los numeros del 1 hasta N"
		Escribir "2. Sumar los primeros N numeros"
		Escribir "3. Presentar los numeros pares entre 1 y N"
		Escribir "4. Sumar los numeros pares entre 1 y N"
		Escribir "5. Presentar los multiplos de 3"
		Escribir "6. Presentar los multiplos de otro numero"
		Escribir "7. Tabla de multiplicar"
		Escribir "8. Multiplicacion mediante sumas sucesivas"
		Escribir "9. Potencia mediante multiplicaciones sucesivas"
		Escribir "10. Factorial de un numero"
		Escribir "11. Presentar los divisores de un numero"
		Escribir "12. Determinar si un numero es perfecto"
		Escribir "13. Determinar si un numero es primo"
		Escribir "14. Serie de Fibonacci"
		Escribir "15. Contar cuantos numeros son pares"
		Escribir "16. Llenar un arreglo"
		Escribir "17. Presentar los elementos del arreglo"
		Escribir "18. Presentar unicamente los numeros pares del arreglo"
		Escribir "19. Presentar unicamente los numeros impares del arreglo"
		Escribir "20. Calcular la suma de los elementos del arreglo"
		Escribir "21. Calcular el promedio del arreglo"
		Escribir "22. Presentar los sueldos mayores al salario basico"
		Escribir "23. Incrementar el 10% a precios mayores a $100"
		Escribir "24. Buscar el mayor elemento del arreglo"
		Escribir "25. Buscar el menor elemento del arreglo"
		Escribir "26. Presentar cada caracter de una cadena"
		Escribir "27. Presentar unicamente las vocales"
		Escribir "28. Presentar unicamente las consonantes"
		Escribir "29. Presentar unicamente los signos de puntuacion"
		Escribir "30. Contar el numero de palabras de una frase"
		Escribir "0. Salir"
		Escribir "=========================="
		Escribir "Seleccione una opcion:"
		Leer opcion

		Segun opcion Hacer
			1:
				Ejercicio1()
			2:
				Ejercicio2()
			3:
				Ejercicio3()
			4:
				Ejercicio4()
			5:
				Ejercicio5()
			6:
				Ejercicio6()
			7:
				Ejercicio7()
			8:
				Ejercicio8()
			9:
				Ejercicio9()
			10:
				Ejercicio10()
			11:
				Ejercicio11()
			12:
				Ejercicio12()
			13:
				Ejercicio13()
			14:
				Ejercicio14()
			15:
				Ejercicio15()
			16:
				Ejercicio16()
			17:
				Ejercicio17()
			18:
				Ejercicio18()
			19:
				Ejercicio19()
			20:
				Ejercicio20()
			21:
				Ejercicio21()
			22:
				Ejercicio22()
			23:
				Ejercicio23()
			24:
				Ejercicio24()
			25:
				Ejercicio25()
			26:
				Ejercicio26()
			27:
				Ejercicio27()
			28:
				Ejercicio28()
			29:
				Ejercicio29()
			30:
				Ejercicio30()
			0:
				Escribir "Saliendo del programa..."
			De Otro Modo:
				Escribir "Opcion invalida."
		FinSegun

	Hasta Que opcion=0

FinAlgoritmo


// =======================================================
// EJERCICIO 1 (RESUELTO)
// Presentar los numeros del 1 hasta N
// =======================================================
SubProceso Ejercicio1
	Definir n,i Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		Escribir i
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 2
// Sumar los primeros N numeros
// =======================================================
SubProceso Ejercicio2
	Definir n,i,suma Como Entero
	n=0
	suma=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		suma=suma+i
	FinPara
	Escribir "La suma es: ", suma
FinSubProceso


// =======================================================
// EJERCICIO 3
// Presentar los numeros pares entre 1 y N
// =======================================================
SubProceso Ejercicio3
	Definir n,i Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		Si i%2=0 Entonces
			Escribir i
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 4
// Sumar los numeros pares entre 1 y N
// =======================================================
SubProceso Ejercicio4
	Definir n,i,suma Como Entero
	n=0
	suma=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		Si i%2=0 Entonces
			suma=suma+i
		FinSi
	FinPara
	Escribir "La suma de los pares es: ", suma
FinSubProceso


// =======================================================
// EJERCICIO 5
// Presentar los multiplos de 3
// =======================================================
SubProceso Ejercicio5
	Definir n,i Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		Si i%3=0 Entonces
			Escribir i
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 6
// Presentar los multiplos de otro numero
// =======================================================
SubProceso Ejercicio6
	Definir n,m,i Como Entero
	n=0
	m=0
	Mientras n<=0 Hacer
		Escribir "Ingrese N (numero positivo):"
		Leer n
	FinMientras
	Mientras m<=0 Hacer
		Escribir "Ingrese M (numero positivo):"
		Leer m
	FinMientras
	Para i=1 Hasta n Hacer
		Si i%m=0 Entonces
			Escribir i
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 7
// Tabla de multiplicar
// =======================================================
SubProceso Ejercicio7
	Definir n,i Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta 12 Hacer
		Escribir n," x ",i," = ",n*i
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 8
// Multiplicacion mediante sumas sucesivas
// =======================================================
SubProceso Ejercicio8
	Definir a,b,i,resultado Como Entero
	a=0
	b=0
	resultado=0
	Mientras a<=0 Hacer
		Escribir "Ingrese el primer numero positivo:"
		Leer a
	FinMientras
	Mientras b<=0 Hacer
		Escribir "Ingrese el segundo numero positivo:"
		Leer b
	FinMientras
	Para i=1 Hasta b Hacer
		resultado=resultado+a
	FinPara
	Escribir a," x ",b," = ",resultado
FinSubProceso


// =======================================================
// EJERCICIO 9
// Potencia mediante multiplicaciones sucesivas
// =======================================================
SubProceso Ejercicio9
	Definir base,exponente,i,resultado Como Entero
	base=0
	exponente=0
	resultado=1
	Mientras base<=0 Hacer
		Escribir "Ingrese la base (numero positivo):"
		Leer base
	FinMientras
	Mientras exponente<=0 Hacer
		Escribir "Ingrese el exponente (numero positivo):"
		Leer exponente
	FinMientras
	Para i=1 Hasta exponente Hacer
		resultado=resultado*base
	FinPara
	Escribir base,"^",exponente," = ",resultado
FinSubProceso


// =======================================================
// EJERCICIO 10
// Factorial de un numero
// =======================================================
SubProceso Ejercicio10
	Definir n,i,factorial Como Entero
	n=0
	factorial=1
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		factorial=factorial*i
	FinPara
	Escribir n,"! = ",factorial
FinSubProceso


// =======================================================
// EJERCICIO 11
// Presentar los divisores de un numero
// =======================================================
SubProceso Ejercicio11
	Definir n,i Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Escribir "Divisores de ",n,":"
	Para i=1 Hasta n Hacer
		Si n%i=0 Entonces
			Escribir i
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 12
// Determinar si un numero es perfecto
// =======================================================
SubProceso Ejercicio12
	Definir n,i,suma Como Entero
	n=0
	suma=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n-1 Hacer
		Si n%i=0 Entonces
			suma=suma+i
		FinSi
	FinPara
	Si suma=n Entonces
		Escribir n," es un numero perfecto."
	SiNo
		Escribir n," no es un numero perfecto."
	FinSi
FinSubProceso


// =======================================================
// EJERCICIO 13
// Determinar si un numero es primo
// =======================================================
SubProceso Ejercicio13
	Definir n,i,contador Como Entero
	n=0
	contador=0
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		Si n%i=0 Entonces
			contador=contador+1
		FinSi
	FinPara
	Si contador=2 Entonces
		Escribir n," es primo."
	SiNo
		Escribir n," no es primo."
	FinSi
FinSubProceso


// =======================================================
// EJERCICIO 14
// Serie de Fibonacci
// =======================================================
SubProceso Ejercicio14
	Definir n,i,anterior,actual,siguiente Como Entero
	n=0
	anterior=0
	actual=1
	Mientras n<=0 Hacer
		Escribir "Ingrese numero positivo:"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		Si i=1 Entonces
			Escribir anterior
		SiNo
			Si i=2 Entonces
				Escribir actual
			SiNo
				siguiente=anterior+actual
				Escribir siguiente
				anterior=actual
				actual=siguiente
			FinSi
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 15
// Contar cuantos numeros son pares
// =======================================================
SubProceso Ejercicio15
	Definir n,i,dato,contador Como Entero
	n=0
	contador=0
	Mientras n<=0 Hacer
		Escribir "Ingrese la cantidad de numeros a leer (positivo):"
		Leer n
	FinMientras
	Para i=1 Hasta n Hacer
		Escribir "Ingrese numero ",i,":"
		Leer dato
		Si dato%2=0 Entonces
			contador=contador+1
		FinSi
	FinPara
	Escribir "Cantidad de numeros pares: ",contador
FinSubProceso


// =======================================================
// EJERCICIO 16
// Llenar un arreglo
// =======================================================
SubProceso Ejercicio16
	Definir n,i Como Entero
	Definir arreglo Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	Escribir "Arreglo llenado correctamente."
FinSubProceso


// =======================================================
// EJERCICIO 17
// Presentar los elementos del arreglo
// =======================================================
SubProceso Ejercicio17
	Definir n,i Como Entero
	Definir arreglo Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	Escribir "Elementos del arreglo:"
	Para i=1 Hasta n Hacer
		Escribir arreglo[i]
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 18
// Presentar unicamente los numeros pares del arreglo
// =======================================================
SubProceso Ejercicio18
	Definir n,i Como Entero
	Definir arreglo Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	Escribir "Elementos pares del arreglo:"
	Para i=1 Hasta n Hacer
		Si arreglo[i]%2=0 Entonces
			Escribir arreglo[i]
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 19
// Presentar unicamente los numeros impares del arreglo
// =======================================================
SubProceso Ejercicio19
	Definir n,i Como Entero
	Definir arreglo Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	Escribir "Elementos impares del arreglo:"
	Para i=1 Hasta n Hacer
		Si arreglo[i]%2<>0 Entonces
			Escribir arreglo[i]
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 20
// Calcular la suma de los elementos del arreglo
// =======================================================
SubProceso Ejercicio20
	Definir n,i,suma Como Entero
	Definir arreglo Como Entero
	n=0
	suma=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	Para i=1 Hasta n Hacer
		suma=suma+arreglo[i]
	FinPara
	Escribir "La suma de los elementos es: ",suma
FinSubProceso


// =======================================================
// EJERCICIO 21
// Calcular el promedio del arreglo
// =======================================================
SubProceso Ejercicio21
	Definir n,i,suma Como Entero
	Definir promedio Como Real
	Definir arreglo Como Entero
	n=0
	suma=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	Para i=1 Hasta n Hacer
		suma=suma+arreglo[i]
	FinPara
	promedio=suma/n
	Escribir "El promedio es: ",promedio
FinSubProceso


// =======================================================
// EJERCICIO 22
// Presentar los sueldos mayores al salario basico
// =======================================================
SubProceso Ejercicio22
	Definir n,i Como Entero
	Definir salarioBasico Como Real
	Definir sueldos Como Real
	n=0
	salarioBasico=470
	Mientras n<=0 Hacer
		Escribir "Ingrese la cantidad de sueldos a registrar (positivo):"
		Leer n
	FinMientras
	Dimension sueldos[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el sueldo ",i,":"
		Leer sueldos[i]
	FinPara
	Escribir "Sueldos mayores al salario basico (",salarioBasico,"):"
	Para i=1 Hasta n Hacer
		Si sueldos[i]>salarioBasico Entonces
			Escribir sueldos[i]
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 23
// Incrementar el 10% a precios mayores a $100
// =======================================================
SubProceso Ejercicio23
	Definir n,i Como Entero
	Definir precios Como Real
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese la cantidad de precios a registrar (positivo):"
		Leer n
	FinMientras
	Dimension precios[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el precio ",i,":"
		Leer precios[i]
	FinPara
	Para i=1 Hasta n Hacer
		Si precios[i]>100 Entonces
			precios[i]=precios[i]+precios[i]*0.10
		FinSi
	FinPara
	Escribir "Arreglo de precios actualizado:"
	Para i=1 Hasta n Hacer
		Escribir precios[i]
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 24
// Buscar el mayor elemento del arreglo
// =======================================================
SubProceso Ejercicio24
	Definir n,i,mayor Como Entero
	Definir arreglo Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	mayor=arreglo[1]
	Para i=2 Hasta n Hacer
		Si arreglo[i]>mayor Entonces
			mayor=arreglo[i]
		FinSi
	FinPara
	Escribir "El mayor elemento es: ",mayor
FinSubProceso


// =======================================================
// EJERCICIO 25
// Buscar el menor elemento del arreglo
// =======================================================
SubProceso Ejercicio25
	Definir n,i,menor Como Entero
	Definir arreglo Como Entero
	n=0
	Mientras n<=0 Hacer
		Escribir "Ingrese el tamano del arreglo (positivo):"
		Leer n
	FinMientras
	Dimension arreglo[n]
	Para i=1 Hasta n Hacer
		Escribir "Ingrese el elemento ",i,":"
		Leer arreglo[i]
	FinPara
	menor=arreglo[1]
	Para i=2 Hasta n Hacer
		Si arreglo[i]<menor Entonces
			menor=arreglo[i]
		FinSi
	FinPara
	Escribir "El menor elemento es: ",menor
FinSubProceso


// =======================================================
// EJERCICIO 26
// Presentar cada caracter de una cadena
// (recorrido con Longitud y SubCadena, hasta longCad-1)
// =======================================================
SubProceso Ejercicio26
	Definir cadena Como Cadena
	Definir i,longCad Como Entero
	Escribir "Ingrese una cadena:"
	Leer cadena
	longCad=Longitud(cadena)
	Para i=1 Hasta longCad Hacer
		Escribir SubCadena(cadena,i,i)
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 27
// Presentar unicamente las vocales
// =======================================================
SubProceso Ejercicio27
	Definir frase Como Cadena
	Definir caracter Como Caracter
	Definir i,longCad Como Entero
	Escribir "Ingrese una frase:"
	Leer frase
	longCad=Longitud(frase)
	Para i=1 Hasta longCad Hacer
		caracter=SubCadena(frase,i,i)
		Si caracter="a" O caracter="e" O caracter="i" O caracter="o" O caracter="u" O caracter="A" O caracter="E" O caracter="I" O caracter="O" O caracter="U" Entonces
			Escribir caracter
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 28
// Presentar unicamente las consonantes
// =======================================================
SubProceso Ejercicio28
	Definir frase Como Cadena
	Definir caracter Como Caracter
	Definir i,longCad Como Entero
	Definir esVocalOEspacioOSigno Como Logico
	Escribir "Ingrese una frase:"
	Leer frase
	longCad=Longitud(frase)
	Para i=1 Hasta longCad Hacer
		caracter=SubCadena(frase,i,i)
		esVocalOEspacioOSigno=Falso
		Si caracter="a" O caracter="e" O caracter="i" O caracter="o" O caracter="u" O caracter="A" O caracter="E" O caracter="I" O caracter="O" O caracter="U" Entonces
			esVocalOEspacioOSigno=Verdadero
		FinSi
		Si caracter=" " Entonces
			esVocalOEspacioOSigno=Verdadero
		FinSi
		Si caracter="." O caracter="," O caracter=";" O caracter=":" O caracter="?" O caracter="!" O caracter="(" O caracter=")" Entonces
			esVocalOEspacioOSigno=Verdadero
		FinSi
		Si esVocalOEspacioOSigno=Falso Entonces
			Escribir caracter
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 29
// Presentar unicamente los signos de puntuacion
// =======================================================
SubProceso Ejercicio29
	Definir frase Como Cadena
	Definir caracter Como Caracter
	Definir i,longCad Como Entero
	Escribir "Ingrese una frase:"
	Leer frase
	longCad=Longitud(frase)
	Para i=1 Hasta longCad Hacer
		caracter=SubCadena(frase,i,i)
		Si caracter="." O caracter="," O caracter=";" O caracter=":" O caracter="?" O caracter="!" O caracter="(" O caracter=")" Entonces
			Escribir caracter
		FinSi
	FinPara
FinSubProceso


// =======================================================
// EJERCICIO 30
// Contar el numero de palabras de una frase
// (las palabras estan separadas por espacios)
// =======================================================
SubProceso Ejercicio30
	Definir frase Como Cadena
	Definir caracter Como Caracter
	Definir i,longCad,contador Como Entero
	Escribir "Ingrese una frase:"
	Leer frase
	longCad=Longitud(frase)
	contador=0
	Si longCad>0 Entonces
		contador=1
	FinSi
	Para i=1 Hasta longCad Hacer
		caracter=SubCadena(frase,i,i)
		Si caracter=" " Entonces
			contador=contador+1
		FinSi
	FinPara
	Escribir "La frase contiene ",contador," palabras."
FinSubProceso
