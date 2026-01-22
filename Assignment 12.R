# Bernoulli Distribution
x <- c(0, 1)
p <- c(0.6, 0.4)
barplot(p, names.arg = x,
        main = "Bernoulli Distribution",
        ylab = "Probability")

# Binomial Distribution
x <- 0:10
y <- dbinom(x, size = 10, prob = 0.5)
plot(x, y, type = "h",
     main = "Binomial Distribution",
     xlab = "x", ylab = "P(X = x)")

# Poisson Distribution
x <- 0:15
y <- dpois(x, lambda = 4)
plot(x, y, type = "h",
     main = "Poisson Distribution",
     xlab = "x", ylab = "P(X = x)")

# Normal Distribution
x <- seq(-4, 4, length = 100)
y <- dnorm(x, mean = 0, sd = 1)
plot(x, y, type = "l",
     main = "Normal Distribution",
     xlab = "x", ylab = "Density")
