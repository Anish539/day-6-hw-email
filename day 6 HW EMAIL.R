install.packages("stringr")
library(stringr)
email <- c("anishkadam23@gmail.com","sandeshchavan21@gmai.com","sameerjadhav34@gmail.com","riteshgawali54@gmail.com")
ans <- str_match(email,"(?i)[A-Za-z0-9]+@gmail\\.com$")
ans
