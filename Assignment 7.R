# Data given
Hours <- c(2, 4, 6, 8, 10, 12, 14, 16, 18, 20)
Marks <- c(35, 40, 50, 55, 60, 65, 70, 75, 80, 85)

data <- data.frame(Hours, Marks)
data

# Linear Regression
model <- lm(Marks ~ Hours, data = data)
summary(model)

# Display Coefficients
coef(model)

# Prediction for new values of Hours
new_data <- data.frame(Hours = c(5, 9, 15))
predicted_marks <- predict(model, newdata = new_data)
predicted_marks
