data <- read.csv("mental_health_extended.csv")
head(data)
dim(data)
names(data)
str(data)
summary(data)
colSums(is.na(data))
table(data$Gender)
table(data$Residence)
table(data$Counseling_Visited)
mean(data$Age)
range(data$Age)
hist(data$Age,
     main = "Age Distribution",
     xlab = "Age",
     col = "skyblue")

hist(data$Stress_Level,
     main = "Stress Level Distribution",
     xlab = "Stress Level",
     col = "orange")

hist(data$Sleep_Hours,
     main = "Sleep Hours Distribution",
     xlab = "Sleep Hours",
     col = "lightgreen")
