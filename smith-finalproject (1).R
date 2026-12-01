library(readr)
View(data)
names(data)
head(data)
tail(data)
str(data)
summary(data)
# Scatterplot
plot(data$Age, data$Experience,
     main = "Age and NBA Experience",
     xlab = "Age",
     ylab = "Years of NBA Experience")

# Correlation
cor(data$Age, data$Experience, use = "complete.obs")

# Correlation test
cor.test(data$Age, data$Experience)