x <- c(2, 4, 5, 8, 11, 15)
for(i in 1:length(x)){
  sayi<-x[i]
  asal_mi<-TRUE
if(sayi<=1){
  asal_mi<-FALSE}
else if(sayi>2){
  for(j in 2:sqrt(sayi)){
  if(sayi%%j==0){
    asal_mi<-FALSE
    break
  }
  }
  }
if(asal_mi){
  cat(sayi,":asaldir.\n")
}
else{
  cat(sayi,":asal degildir.\n")
}
}

