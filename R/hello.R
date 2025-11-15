Suma1<-function(a,b){
  c<- a+b
  return(c)
}

#Suma
print("Ingrese un número:")
a<-readLines(n=1)
a<-as.numeric(a)
print("Ingrese un número:")
b<-readLines(n=1)
b<-as.numeric(b)
c<-(a+b)
cat("La suma es: ",Suma1(a,b))
