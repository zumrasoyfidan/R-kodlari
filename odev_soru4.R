x<-c(1,6,12,25,2)
n<-length(x)
ortalama<-mean(x)
for(i in 1:n){
  sayi<-x[i]
  if(sayi>ortalama){
    cat(sayi,",ortalamanin ustundedir.\n")
  }
  else if(sayi<ortalama){
    cat(sayi,",ortalamadan kucuktur.\n")
  }
}