x <- c(12, 5, 8, 20, 1, 15)
n <- length(x)
for (i in 1:(n - 1)) {
  for (j in 1:(n - i)) {
    if (x[j] > x[j + 1]) {
      gecici <- x[j]
      x[j] <- x[j + 1]
      x[j + 1] <- gecici
    }
  }
}
cat("Siralanmis hali:", x, "\n")
cat("En Küçük Değer:", x[1], "\n")
cat("En Büyük Değer:", x[n], "\n")