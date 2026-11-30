library(readr)

data <- read_csv("data2.csv")

dim(data)
names(data)
summary(data)
# For a qualitative variable:
table(data$media_effect_socialization)

# For a quantitative variable: How much time spent on social media
mean(count_average_spent)
sd(count_average_spent)
min(count_average_spent)
max(count_average_spent)
desc(count_average_spent)

#linear regression
lm <- lm(count_average_spent ~ as.factor(media_effect_socialization), data = data)
summary(lm)

# box plot
boxplot(data$count_average_spent ~ data$media_effect_socialization)