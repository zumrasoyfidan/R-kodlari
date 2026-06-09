x<-c(2,-5,7,11,-8,-3)
n<-length(x)
for(i in 1:n){
  if(x[i]<0){
    x[i]=-x[i]
    cat(x[i],"\n")
  }
}