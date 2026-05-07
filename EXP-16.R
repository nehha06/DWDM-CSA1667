install.packages("readxl")

library(readxl)

diabetest1 <- read_excel("C:/NARA.xlsx")

diabetest1_table <- table(diabetest1$Age, diabetest1$Insulin)

print(diabetest1_table)

chisq.test(diabetest1_table)