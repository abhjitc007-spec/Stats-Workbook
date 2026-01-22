# Function to plot frequencies
plot_freq <- function(x) {
  freq_table <- table(x)
  barplot(freq_table,
          main = "Observed Frequency Distribution",
          xlab = "Outcomes",
          ylab = "Frequency",
          col = "lightblue")
}

data <- sample(1:6, 50, replace = TRUE)
plot_freq(data)

set.seed(123)

# Sample sizes
n1 <- 10
n2 <- 100
n3 <- 1000

# Simulations
coin_10 <- sample(c("H", "T"), n1, replace = TRUE)
coin_100 <- sample(c("H", "T"), n2, replace = TRUE)
coin_1000 <- sample(c("H", "T"), n3, replace = TRUE)

# Observed probabilities
prop.table(table(coin_10))
prop.table(table(coin_100))
prop.table(table(coin_1000))
