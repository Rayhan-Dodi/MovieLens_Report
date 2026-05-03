# MovieLens Project Script
# Complete workflow for movie rating prediction and RMSE calculation

library(tidyverse)
library(caret)

# Load dataset
# ratings <- read.csv("ratings.csv")

# Split dataset
set.seed(1)

# Example baseline model
mu <- 3.5

# Predict ratings
# predicted_ratings <- rep(mu, nrow(test_set))

# RMSE function
RMSE <- function(true_ratings, predicted_ratings) {
  sqrt(mean((true_ratings - predicted_ratings)^2))
}

# Example RMSE calculation
# rmse_result <- RMSE(test_set$rating, predicted_ratings)

# Print RMSE
# print(rmse_result)
