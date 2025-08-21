Algoritmo matriz
    Definir mat, vec, FILAS, COLUMNAS, max, ejef, ejec Como Entero
    FILAS <- 4
    COLUMNAS <- 3
    Dimension mat[FILAS, COLUMNAS]
	Dimension vec[FILAS*COLUMNAS]
	
    // Cargar matriz:
    Para i<-1 Hasta FILAS Con Paso 1 Hacer
        Para j<-1 Hasta COLUMNAS Con Paso 1 Hacer
            mat[i, j] <- Aleatorio(10, 20)
        Fin Para
    Fin Para
	
    // Mostrar matriz:
    Para i<-1 Hasta FILAS Con Paso 1 Hacer
        Para j<-1 Hasta COLUMNAS Con Paso 1 Hacer
            Escribir Sin Saltar mat[i, j], " "
        Fin Para
        Escribir ""
    Fin Para
	
    max <- mat[1,1]
    ejef <- 1
    ejec <- 1
	
    Para i<-1 Hasta FILAS Con Paso 1 Hacer
        Para j<-1 Hasta COLUMNAS Con Paso 1 Hacer
            Si mat[i, j] > max Entonces
                max <- mat[i, j]
                ejef <- i
                ejec <- j
            Fin Si
        Fin Para
    Fin Para
	
    Escribir "El máximo es: ", max, " en la posición [", ejef, ",", ejec, "]"
	
	Para i<-1 Hasta FILAS Con Paso 1 Hacer
		Para j<-1 Hasta COLUMNAS Con Paso 1 Hacer
			Si mat[i]< Entonces
				acciones_por_verdadero
			SiNo
				acciones_por_falso
			Fin Si
		Fin Para
	Fin Para
	
FinAlgoritmo

//retornar vecotr en pseint
//que los datos sean unicos, evitar repetir numeros
//extra, volver a mostrar la matriz pero ordenada de menor a mayor