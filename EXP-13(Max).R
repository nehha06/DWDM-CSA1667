diabetest1<-read_excel("C:/NARA.xlsx")
A<-c(diabetest1$Age)
Maximum<-max(diabetest1$Age)
Minimum<-min(diabetest1$Age)
MinMax<-(A-Minimum)/(Maximum-Minimum)
MinMax

