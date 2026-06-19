install.packages("skimr")
install.packages("tm")
install.packages("tidytext")
install.packages("wordcloud")
install.packages("janitor")

Titles <- readRDS("titles.rds")

Credits <- readRDS("credits.rds")

Movie_Info <- read.csv("netflix_movies.csv")
