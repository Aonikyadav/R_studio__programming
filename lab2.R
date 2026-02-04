gender <- factor(c("Male", "Female", "Male", "Female"))
gender


levels(gender)

nlevels(gender)


letters_factor <- factor(c("B", "A", "C", "A"),
                         levels = c("A", "B", "C"))
letters_factor


performance <- factor(c("Low", "Medium", "High", "Medium"),
                      levels = c("Low", "Medium", "High"),
                      ordered = TRUE)
performance


performance[1] < performance[3]

dept <- factor(c("CS", "IT", "CS", "ECE"))
dept

result <- factor(c("Pass", "Fail", NA, "Pass"))
summary(result)

sum(is.na(result))

grades <- factor(c("A", "B", "A", "C", "B"),
                 levels = c("C", "B", "A"),
                 ordered = TRUE)

summary(grades)
