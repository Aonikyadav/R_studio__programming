# Create data frame
students <- data.frame(
  StudentID = c(101,102,103,104,105),
  Name = c("Aman","Riya","Sohan","Neha","Rahul"),
  Marks = c(85,72,90,65,88),
  Result = c("Pass","Pass","Pass","Fail","Pass")
)

# View data
students

# Structure & summary
str(students)
summary(students)

# Access Marks
students$Marks
students[,3]
students[,"Marks"]

# First 3 & last 2 rows
head(students,3)
tail(students,2)

# Add Grade
students$Grade <- ifelse(
  students$Marks >= 85,"A",
  ifelse(students$Marks >= 70,"B","C")
)

# 3rd student Marks
students[3,"Marks"]

# Marks > 80
students[students$Marks > 80,]

# Update Marks
students$Marks[students$StudentID == 104] <- 70

# Delete Result column
students$Result <- NULL

# Add new row
students <- rbind(
  students,
  data.frame(StudentID=106,Name="Karan",Marks=78,Grade="B")
)

# Rename column
colnames(students)[colnames(students)=="Marks"] <- "Score"

# Sort ascending
students[order(students$Score),]

# Sort descending
students[order(-students$Score),]

# Count passed
sum(students$Score >= 40)