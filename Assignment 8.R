# Range using nested functions
x <- c(12, 18, 25, 30, 35, 40)
range_value <- max(x) - min(x)
range_value

# IQR using nested functions
data <- c(10, 15, 20, 25, 30, 35, 40, 45)
iqr_value <- quantile(data, 0.75) - quantile(data, 0.25)
iqr_value

# Sample Data for Variance, Std. Dev., Covariance and Correlation
x <- c(5, 10, 15, 20, 25)
y <- c(12, 18, 25, 30, 40)

# Variance
variance_x <- var(x)
variance_x

# Standard Deviation
sd_x <- sd(x)
sd_x

# Covariance
cov_xy <- cov(x, y)
cov_xy

# Correlation
cor_xy <- cor(x, y)
cor_xy
