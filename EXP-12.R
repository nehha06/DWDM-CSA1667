A <- c(20, 25, 30, 35, 40)

Mean <- mean(A)
Std <- sd(A)

Zscore <- (A - Mean) / Std

print(Zscore)