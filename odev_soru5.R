x<-c(2,5,8,10,14,20)
n<-length(x)
for(i in 1:n){
  sayi<-x[i]
  if(sayi%%5==0){
    cat(sayi,",5in katıdır.\n")
  }
  else{ 
    cat(sayi,",5in katı degildir.\n")}
}