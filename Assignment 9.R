data <- c(10, 12, 15, 18, 25, 40)

# Function to create formula for calculating skewness
get_skewness <- function(x){
  x <- na.omit(x) # Clean the variable x
  n <- length(x)
  xbar <- mean(x)
  s <- sd(x)
  skewness <- sum((x-xbar)^3) / (n * s^3)
  return(skewness)
}

c(get_skewness(data))

# Function for Kultosis
get_kultosis <- function(x){
  x <- na.omit(x) # Clean the variable x
  n <- length(x)
  xbar <- mean(x)
  s <- sd(x)
  skewness <- sum((x-xbar)^4) / (n * s^4)
  return(skewness)
}

c(get_kultosis(data))