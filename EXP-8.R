names <- c("siri","mahi","chiru")
age <- c(23,24,25)
marks <- c(88,78,25)

df <- data.frame(names, age, marks)

# Mean
print(mean(df$age))

# Median
print(median(df$age))

# Mode (custom)
mode_value <- names(sort(table(df$age), decreasing=TRUE))[1]
print(mode_value)
