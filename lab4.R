#Dataframe

df <- data.frame(
  Name = c("Anish","Aonik","Hari","Chitra"),
  Age = c(20,21,22,27),
  Marks = c(86,87,88,89)
)
df


#Structure of dataframe
str(df)
summary(df)



#Access DataFrame by using elements
df$Marks


#Access the row and column 
df[2,3]

#Access entire row
df[1,]
df[2,]


#Access entire column
df[,"Age"]
df[,"Name"]

#Add  a column
df$result  <-c("pass","pass","pass","fail")
df

#Add a row
df <- rbind(df,c("Janu",22,35,"Fail"))  
df


#convert dataframe to factor
df$result <- factor(df$result)
str(df)

#remove a row
df <-df[-3,]
df


#remove row and cols
df$Age <-NULL
df

#Filtering the data in dataframe
df[df$Marks>85,]
df

#order
df[order(df$Marks),]

students <- data.frame(
  name = c("Ani","Hari","Raj"),
  marks = c(45, 67, 78)
)
students$status <- ifelse(students$marks >= 50, "pass","fail")
students

Faculty <- data.frame(
  name = c("Samay","Upendra","Priyanka","Rahul","Ayush",
           "Sumit","Akash","Aryan","Riya","Aonik"),
  id = c("c1","c2","c3","c4","c5","c6","c7","c8","c9","c10"),
  marks = c(77,78,18,75,13,59,80,88,65,68)
)

Faculty$status <- ifelse(Faculty$marks >= 50, "pass", "fail")
Faculty

df <- rbind(df,c("ff","c11",36))
df <- rbind(df,c("ff","c12",35))
df <- rbind(df,c("ff","c13",5))



