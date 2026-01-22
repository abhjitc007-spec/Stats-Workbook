# Load data and clean it
marks_data <- read.csv("C:/Users/abhji/OneDrive/Documents/marks_data")
View(marks_data)
marks_clean <- na.omit(marks_data$Marks)

# Estimate Percentiles
quantile(marks_clean, probs = c(0.10, 0.50, 0.90))

# Histogram 
hist(marks_clean,
     breaks = 10,
     main = "Histogram of Marks",
     xlab = "Marks",
     col = "lightblue")

# Boxplot
boxplot(marks_clean,
        main = "Boxplot of Marks",
        ylab = "Marks",
        col = "lightgreen")

# Box Plot comparisons for 3 Methods
A <- c(45, 58, 62, 65, 68, 70, 72, 75, 78, 80,
       82, 85, 88, 92, 95, 98, 100, 100, 102, 110)

B <- c(55, 60, 65, 68, 70, 72, 75, 75, 78, 80,
       82, 85, 85, 88, 90, 92, 95, 98, 100, 105)

C <- c(30, 40, 50, 55, 60, 65, 68, 70, 72, 75,
       78, 80, 82, 85, 88, 90, 95, 100, 110, 120)

boxplot(A, B, C,
        names = c("Method A", "Method B", "Method C"),
        main = "Comparison of Methods",
        col = c("lightblue", "lightpink", "lightyellow"))
