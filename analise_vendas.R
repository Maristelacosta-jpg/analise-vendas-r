library(readr)
library(ggplot2)

Superstore <- read_csv("Dados/Superstore.csv")


sum(Superstore$Sales)